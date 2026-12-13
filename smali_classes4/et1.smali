.class public final synthetic Let1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Let1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Let1;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;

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
    .locals 11

    .line 1
    iget v0, p0, Let1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const-string v6, "viewStubBinding"

    .line 10
    .line 11
    iget-object p0, p0, Let1;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Double;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    cmpl-double v0, v8, v3

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 59
    .line 60
    invoke-static {p0, p1, v0, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->c:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-array p1, v1, [Landroid/view/View;

    .line 70
    .line 71
    aput-object p0, p1, v2

    .line 72
    .line 73
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v7

    .line 81
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v7

    .line 85
    :cond_2
    :goto_0
    return-object v5

    .line 86
    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    .line 87
    .line 88
    sget v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    cmpl-double v0, v0, v3

    .line 95
    .line 96
    if-lez v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->g:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/Double;

    .line 122
    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iget-wide v7, v6, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->d:D

    .line 130
    .line 131
    iget-wide v9, v6, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->e:D

    .line 132
    .line 133
    add-double/2addr v7, v9

    .line 134
    iget-wide v9, v6, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->f:D

    .line 135
    .line 136
    add-double/2addr v7, v9

    .line 137
    sub-double/2addr v3, v7

    .line 138
    :cond_3
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v3, v4}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getProductCode()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    const-string v1, ""

    .line 184
    .line 185
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v7

    .line 202
    :cond_6
    :goto_1
    return-object v5

    .line 203
    :pswitch_1
    check-cast p1, Ljava/lang/Double;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 219
    .line 220
    if-eqz p0, :cond_8

    .line 221
    .line 222
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    cmpl-double p1, v6, v3

    .line 229
    .line 230
    if-lez p1, :cond_7

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move v1, v2

    .line 234
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v7

    .line 246
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v7

    .line 250
    :pswitch_2
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    sget v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z:I

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 268
    .line 269
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v7

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
