.class public final synthetic Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg10;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg10;->b:Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lg10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lg10;->b:Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v5, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v5, v0

    .line 36
    .line 37
    :goto_1
    if-ne v0, v3, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/model/CountryLocale;

    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CountryLocale;->getIsoCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->K:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "iso_code"

    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->K:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "NPL"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->K:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "NP"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v3, v4

    .line 80
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->F:Lcom/f1soft/esewa/databinding/ActivityDeviceRegistrationBinding;

    .line 81
    .line 82
    const-string v0, "binding"

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDeviceRegistrationBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setIsNepaliNumber(Z)V

    .line 89
    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->H:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 100
    .line 101
    new-instance v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity$observeCountryCodes$1;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity$observeCountryCodes$1;-><init>(Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lcom/f1soft/esewa/utility/data/CommonRepo$getCountryCodes$1;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/utility/data/CommonRepo$getCountryCodes$1;-><init>(Lcom/f1soft/esewa/interfaces/CountryCodesListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->b(Lcom/f1soft/esewa/utility/data/CommonRepo$getCountryCodes$1;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 125
    .line 126
    const/16 v4, 0x146b

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/16 v12, 0x80

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const-string v5, "Nepal"

    .line 136
    .line 137
    const-string v6, "+977"

    .line 138
    .line 139
    const-string v7, "NPL"

    .line 140
    .line 141
    const-string v8, "NP"

    .line 142
    .line 143
    iget-object v9, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h:Ljava/lang/String;

    .line 144
    .line 145
    const-string v10, "Nepali"

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/model/CountryCodes;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->J:Lcom/f1soft/esewa/model/CountryCodes;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->F:Lcom/f1soft/esewa/databinding/ActivityDeviceRegistrationBinding;

    .line 154
    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDeviceRegistrationBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_7
    :goto_3
    return-object v2

    .line 172
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 178
    .line 179
    :try_start_0
    const-string v0, "com.f1soft.esewa.refactor.commons.developeroptions.LeakCanaryHandler"

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v5, "leakCanaryEnableDisable"

    .line 186
    .line 187
    const/4 v6, 0x2

    .line 188
    new-array v7, v6, [Ljava/lang/Class;

    .line 189
    .line 190
    const-class v8, Landroid/content/Context;

    .line 191
    .line 192
    aput-object v8, v7, v4

    .line 193
    .line 194
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v8, v7, v3

    .line 197
    .line 198
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-array v1, v6, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object p0, v1, v4

    .line 213
    .line 214
    aput-object p1, v1, v3

    .line 215
    .line 216
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    new-instance p1, Lkotlin/Result$Failure;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    move-object p0, p1

    .line 229
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    const-string p0, "Warning: Only in test device or debug!"

    .line 236
    .line 237
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    return-object v2

    .line 241
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 242
    .line 243
    sget v0, Lcom/f1soft/esewa/activity/deviceregistration/DeviceRegistrationActivity;->O:I

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-static {p0, p1, v4, v0}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 251
    .line 252
    .line 253
    return-object v2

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
