.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmj0;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmj0;->a:I

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lmj0;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;

    .line 11
    .line 12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 21
    .line 22
    sget-object v2, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v15, 0xcc

    .line 30
    .line 31
    iget-object v8, v0, Lmj0;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    const/4 v13, 0x0

    .line 37
    invoke-static/range {v8 .. v15}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    return-object v7

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 44
    .line 45
    sget-object v1, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v9, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity$WhenMappings;->a:[I

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aget v1, v9, v1

    .line 58
    .line 59
    if-eq v1, v5, :cond_1

    .line 60
    .line 61
    if-eq v1, v4, :cond_3

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 68
    .line 69
    .line 70
    move-object v7, v8

    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse$Details;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse$Details;->getAddress()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse$Details;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/kukl/KUKLInquiryResponse$Details;->getBillMonth()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/16 v22, 0xff3

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    invoke-static/range {v9 .. v23}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sput-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 132
    .line 133
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 136
    .line 137
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/KhanepaniKuklFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelData;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-direct {v1, v3, v5, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Landroid/content/Intent;

    .line 155
    .line 156
    const-class v3, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;

    .line 157
    .line 158
    invoke-direct {v1, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/google/gson/Gson;

    .line 162
    .line 163
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v6, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryKuklBinding;

    .line 167
    .line 168
    if-eqz v4, :cond_2

    .line 169
    .line 170
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityInquiryKuklBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v2, Lcom/f1soft/esewa/model/kukl/KUKLBranchCodeList$KUKLBranchCodeItem;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "branch_details"

    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->Z1()Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryViewModel;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLCustomerIdentificationType;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLCustomerIdentificationType;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "customer_identification_type"

    .line 201
    .line 202
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v3, v6, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "product"

    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/google/gson/Gson;

    .line 222
    .line 223
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v2, "Response"

    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x63

    .line 236
    .line 237
    invoke-virtual {v6, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v8

    .line 245
    :cond_3
    :goto_0
    return-object v7

    .line 246
    :pswitch_1
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 249
    .line 250
    sget-object v1, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->Companion:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity$Companion;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v9, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity$WhenMappings;->a:[I

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    aget v1, v9, v1

    .line 263
    .line 264
    if-eq v1, v5, :cond_5

    .line 265
    .line 266
    if-eq v1, v4, :cond_7

    .line 267
    .line 268
    if-ne v1, v3, :cond_4

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 272
    .line 273
    .line 274
    move-object v7, v8

    .line 275
    goto :goto_1

    .line 276
    :cond_5
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/f1soft/esewa/model/kukl/KUKLBranchCodeList;

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    iput-object v0, v6, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->Z:Lcom/f1soft/esewa/model/kukl/KUKLBranchCodeList;

    .line 285
    .line 286
    iget-object v1, v6, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/inquiry/KUKLInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryKuklBinding;

    .line 287
    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityInquiryKuklBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 291
    .line 292
    invoke-virtual {v1, v6, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v8

    .line 300
    :cond_7
    :goto_1
    return-object v7

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
