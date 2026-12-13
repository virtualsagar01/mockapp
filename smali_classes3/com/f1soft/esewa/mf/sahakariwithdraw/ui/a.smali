.class public final synthetic Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/a;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$WhenMappings;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v3, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/a;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v1, v5, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v4, v5, v4}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    invoke-static {v3, v4, v5, v4}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-static {v3, v4, v5, v4}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/f1soft/esewa/model/sahakariwithdraw/TransactionVerificationResponse;

    .line 55
    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/TransactionVerificationResponse;->getServiceInfoId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->d0:Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    :try_start_0
    iget-object v0, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string v0, "viewStubBinding"

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    new-instance v13, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "amount"

    .line 112
    .line 113
    invoke-virtual {v13, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-object v0, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "client_code"

    .line 126
    .line 127
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v0, "service_code"

    .line 131
    .line 132
    const-string v1, "CWD"

    .line 133
    .line 134
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "transaction_type"

    .line 138
    .line 139
    const-string v1, "CLIENT_WITHDRAW"

    .line 140
    .line 141
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->f:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;

    .line 171
    .line 172
    new-instance v5, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$chargeValidationRequest$1;

    .line 173
    .line 174
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$chargeValidationRequest$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->b:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v6, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 192
    .line 193
    iget-object v7, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 194
    .line 195
    const-string v8, "activity"

    .line 196
    .line 197
    if-eqz v7, :cond_8

    .line 198
    .line 199
    invoke-direct {v6, v7}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    move-object v6, v8

    .line 209
    iget-object v8, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 210
    .line 211
    if-eqz v8, :cond_5

    .line 212
    .line 213
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 214
    .line 215
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v14, Lcu0;

    .line 219
    .line 220
    const/16 v7, 0x15

    .line 221
    .line 222
    invoke-direct {v14, v5, v7}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Le60;

    .line 226
    .line 227
    const/16 v9, 0x1b

    .line 228
    .line 229
    invoke-direct {v7, v9, v1, v5}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v17, v7

    .line 233
    .line 234
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v18, 0x290

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    iget-object v10, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->R3:Ljava/lang/String;

    .line 242
    .line 243
    const-class v11, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v4

    .line 255
    :cond_6
    :goto_2
    iget-object v0, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    new-instance v1, Lbg1;

    .line 260
    .line 261
    invoke-direct {v1, v3, v2}, Lbg1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 265
    .line 266
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    const-string v0, "chargeVerificationLiveData"

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v4

    .line 279
    :cond_8
    move-object v6, v8

    .line 280
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v4

    .line 284
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0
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
