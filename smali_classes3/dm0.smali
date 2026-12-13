.class public final synthetic Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Ldm0;->a:I

    .line 2
    .line 3
    const-string v1, "LoadFundBankingActivity"

    .line 4
    .line 5
    const-string v2, "fromWhere"

    .line 6
    .line 7
    const-string v3, "redirectUrl"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const v6, 0x7f141b1e

    .line 12
    .line 13
    .line 14
    const-string v7, "toolbarTitle"

    .line 15
    .line 16
    const-class v8, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object p0, p0, Ldm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;

    .line 25
    .line 26
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/google/gson/Gson;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "load_fund_bank_list"

    .line 59
    .line 60
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Q1(Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "binding"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v9

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->T1()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/f1soft/esewa/utility/StatementUtil;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/utility/StatementUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/f1soft/esewa/utility/StatementUtil$StatementOf;->LOAD_FUND:Lcom/f1soft/esewa/utility/StatementUtil$StatementOf;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/utility/StatementUtil;->a(Ljava/lang/String;Lcom/f1soft/esewa/utility/StatementUtil$StatementOf;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->J:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void

    .line 121
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 124
    .line 125
    const-string v0, "request_url"

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_5

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v10, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    .line 139
    .line 140
    move-object v9, v10

    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception p1

    .line 143
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_2
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v0, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->P1()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-array v5, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v8, v5, v4

    .line 173
    .line 174
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string p1, "intentData"

    .line 185
    .line 186
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->O1(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const/16 p1, 0x694

    .line 204
    .line 205
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_1
    move-exception p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_3
    return-void

    .line 214
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/loadfund/model/PaymentRequest;

    .line 215
    .line 216
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    new-instance v0, Landroid/content/Intent;

    .line 227
    .line 228
    invoke-direct {v0, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->P1()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-array v5, v5, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v8, v5, v4

    .line 238
    .line 239
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/PaymentRequest;->getUrl()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const/16 p1, 0x693

    .line 257
    .line 258
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void

    .line 262
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 263
    .line 264
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 277
    .line 278
    .line 279
    :cond_7
    if-eqz p1, :cond_9

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->T1()V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lcom/f1soft/esewa/utility/StatementUtil;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/utility/StatementUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lcom/f1soft/esewa/utility/StatementUtil$StatementOf;->LOAD_FUND:Lcom/f1soft/esewa/utility/StatementUtil$StatementOf;

    .line 301
    .line 302
    invoke-virtual {v0, p1, p0}, Lcom/f1soft/esewa/utility/StatementUtil;->a(Ljava/lang/String;Lcom/f1soft/esewa/utility/StatementUtil$StatementOf;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_4
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget v0, p0, Ldm0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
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
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Ldm0;->b:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->N1()V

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
.end method
