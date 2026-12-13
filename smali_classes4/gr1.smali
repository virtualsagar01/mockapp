.class public final synthetic Lgr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgr1;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgr1;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object p0, p0, Lgr1;->b:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Double;

    .line 17
    .line 18
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity$Companion;

    .line 19
    .line 20
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepViewModel;->c:Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse$Details;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/tms/bill/TmsBillInquiryResponse$Details;->getProductCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string v1, ""

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    const-string p0, "_inquiryResponse"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v6

    .line 68
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 69
    .line 70
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity$Companion;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v7, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity$WhenMappings;->a:[I

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aget v0, v7, v0

    .line 83
    .line 84
    if-eq v0, v5, :cond_4

    .line 85
    .line 86
    if-eq v0, v3, :cond_b

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 92
    .line 93
    .line 94
    move-object v4, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-object v7, p1, Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 123
    .line 124
    new-array v2, v2, [Landroid/view/View;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    aput-object v0, v2, v8

    .line 128
    .line 129
    aput-object v7, v2, v5

    .line 130
    .line 131
    aput-object p1, v2, v3

    .line 132
    .line 133
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;->g:Landroid/widget/TextView;

    .line 141
    .line 142
    new-array v0, v5, [Landroid/view/View;

    .line 143
    .line 144
    aput-object p1, v0, v8

    .line 145
    .line 146
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 156
    .line 157
    invoke-virtual {p0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v6

    .line 165
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v6

    .line 169
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v6

    .line 173
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v6

    .line 177
    :cond_9
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->Z:Lcom/f1soft/esewa/paymentforms/tms/billpayment/adapter/BillAdapter;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    check-cast p1, Ljava/util/Collection;

    .line 182
    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/adapter/BillAdapter;->b:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_0
    return-object v4

    .line 197
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 198
    .line 199
    sget-object v0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity$Companion;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v7, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity$WhenMappings;->a:[I

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    aget v0, v7, v0

    .line 212
    .line 213
    if-eq v0, v5, :cond_d

    .line 214
    .line 215
    if-eq v0, v3, :cond_f

    .line 216
    .line 217
    if-ne v0, v2, :cond_c

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 221
    .line 222
    .line 223
    move-object v4, v6

    .line 224
    goto :goto_1

    .line 225
    :cond_d
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    if-eqz p1, :cond_f

    .line 232
    .line 233
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/billpayment/ui/TmsBillThirdStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;

    .line 238
    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityThirdstepBillTmsBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 244
    .line 245
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v6

    .line 253
    :cond_f
    :goto_1
    return-object v4

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
