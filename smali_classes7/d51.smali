.class public final synthetic Ld51;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld51;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld51;->b:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;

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
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld51;->a:I

    .line 4
    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v0, v0, Ld51;->b:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;

    .line 15
    .line 16
    sget-object v4, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;->Companion:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$Companion;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    if-eqz v5, :cond_7

    .line 26
    .line 27
    iget-wide v7, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->a:J

    .line 28
    .line 29
    iget-object v6, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->U:Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;->getGroupId()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v9, -0x1

    .line 45
    .line 46
    :goto_0
    iget-wide v11, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->b:J

    .line 47
    .line 48
    iget-object v6, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->U:Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;

    .line 49
    .line 50
    const-string v13, ""

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;->getGroupName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object v6, v13

    .line 61
    :cond_2
    iget-object v14, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->U:Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;

    .line 62
    .line 63
    if-eqz v14, :cond_3

    .line 64
    .line 65
    invoke-virtual {v14}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;->getIconPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    if-nez v14, :cond_4

    .line 70
    .line 71
    :cond_3
    move-object v14, v13

    .line 72
    :cond_4
    sget-object v16, Lcom/esewa/paycircle/common/data/model/enums/ActivityType;->BILL_SPLIT_CREATION:Lcom/esewa/paycircle/common/data/model/enums/ActivityType;

    .line 73
    .line 74
    iget-boolean v13, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->h:Z

    .line 75
    .line 76
    if-nez v13, :cond_5

    .line 77
    .line 78
    iget-object v15, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->i:Ljava/lang/Double;

    .line 79
    .line 80
    invoke-static {v15}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 81
    .line 82
    .line 83
    move-result-wide v17

    .line 84
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    move-object/from16 v18, v15

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/16 v18, 0x0

    .line 92
    .line 93
    :goto_1
    new-instance v15, Lcom/esewa/paycircle/common/data/model/args/BillSplitReceiverDetailArgs;

    .line 94
    .line 95
    move-object/from16 v21, v3

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    iget-wide v2, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->e:J

    .line 100
    .line 101
    move-object/from16 p0, v4

    .line 102
    .line 103
    iget-object v4, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->f:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 p1, v6

    .line 106
    .line 107
    iget-object v6, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v15, v2, v3, v4, v6}, Lcom/esewa/paycircle/common/data/model/args/BillSplitReceiverDetailArgs;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->k:Lcom/esewa/paycircle/common/data/model/response/Activity$Reactions;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/response/Activity$Reactions;->getUserReaction()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object/from16 v19, v17

    .line 124
    .line 125
    :goto_2
    iget-object v1, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->l:Ljava/lang/Long;

    .line 126
    .line 127
    new-instance v6, Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;

    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v13, p1

    .line 134
    .line 135
    move-object/from16 v20, v1

    .line 136
    .line 137
    move-object/from16 v17, v15

    .line 138
    .line 139
    move-object v15, v2

    .line 140
    invoke-direct/range {v6 .. v20}, Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/esewa/paycircle/common/data/model/enums/ActivityType;Lcom/esewa/paycircle/common/data/model/args/BillSplitReceiverDetailArgs;Ljava/lang/Double;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5, v6}, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;)V

    .line 147
    .line 148
    .line 149
    return-object v21

    .line 150
    :cond_7
    const/16 v17, 0x0

    .line 151
    .line 152
    const-string v0, "registerFragmentActivityForBillSplit"

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v17

    .line 158
    :pswitch_0
    move-object/from16 v21, v3

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    sget-object v2, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->c2()Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->p(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v21

    .line 177
    :pswitch_1
    move-object/from16 v21, v3

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;

    .line 184
    .line 185
    sget-object v2, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v2, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->Companion:Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->U:Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;->getGroupName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move-object/from16 v0, v17

    .line 209
    .line 210
    :goto_3
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v4, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;

    .line 218
    .line 219
    iget-object v5, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->f:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v6, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->d:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v7, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;

    .line 228
    .line 229
    iget-object v8, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->i:Ljava/lang/Double;

    .line 230
    .line 231
    invoke-static {v8}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-wide v9, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->b:J

    .line 240
    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-object v1, v1, Lcom/esewa/paycircle/common/data/model/domain/GroupBillSplitEventBean;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v7, v8, v9, v1}, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;)V

    .line 257
    .line 258
    .line 259
    return-object v21

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method
