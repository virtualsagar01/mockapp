.class public final synthetic Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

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
    .line 29
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/a;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->v:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager$WhenMappings;->b:[I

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
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_8

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v3, :cond_7

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getBalance()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v6, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 43
    .line 44
    const-string v7, "BalanceAndRewardManager"

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v9, "cachedBalance write - "

    .line 52
    .line 53
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x0

    .line 64
    new-array v10, v9, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v6, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v1, v8, Lcom/f1soft/esewa/resource/volley/AppController;->r:Ljava/lang/Double;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getLienBalance()Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v10, "cachedLienBalance write - "

    .line 85
    .line 86
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-array v10, v9, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v6, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object v1, v8, Lcom/f1soft/esewa/resource/volley/AppController;->f:Ljava/lang/Double;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getAvailableBalance()Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v10, "cachedAvailableBalance write - "

    .line 117
    .line 118
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-array v10, v9, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v6, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v1, v8, Lcom/f1soft/esewa/resource/volley/AppController;->g:Ljava/lang/Double;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getTotalSecondaryBalance()Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v10, "cachedSecondaryBalance write - "

    .line 149
    .line 150
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-array v10, v9, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v6, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v1, v8, Lcom/f1soft/esewa/resource/volley/AppController;->h:Ljava/lang/Double;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getSecondaryBalances()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v10, "cachedSecondaryBalanceList write - "

    .line 181
    .line 182
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    new-array v10, v9, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v6, v8, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v1, v8, Lcom/f1soft/esewa/resource/volley/AppController;->i:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getBalance()Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->b()Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager$WhenMappings;->a:[I

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    aget p1, v1, p1

    .line 224
    .line 225
    if-eq p1, v2, :cond_1

    .line 226
    .line 227
    if-ne p1, v3, :cond_0

    .line 228
    .line 229
    invoke-virtual {p0, v10, v11}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->m(D)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->u()V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->j()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->t()V

    .line 244
    .line 245
    .line 246
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 251
    .line 252
    if-nez p1, :cond_2

    .line 253
    .line 254
    sget-object p1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->NONE:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 255
    .line 256
    :cond_2
    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v2, "userType read - "

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-array v2, v9, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v6, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 282
    .line 283
    if-ne p1, v1, :cond_3

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a:Landroid/content/Context;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_4

    .line 293
    .line 294
    const-wide/16 v1, 0x0

    .line 295
    .line 296
    cmpg-double p1, v10, v1

    .line 297
    .line 298
    if-nez p1, :cond_4

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->x:Z

    .line 305
    .line 306
    if-eqz p1, :cond_4

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->i()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardViewModel$getShowBalanceZeroStatus$1;

    .line 320
    .line 321
    invoke-direct {v1, p0, v5}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardViewModel$getShowBalanceZeroStatus$1;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 322
    .line 323
    .line 324
    invoke-static {p1, v5, v5, v1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 325
    .line 326
    .line 327
    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->j()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->j()V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0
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
