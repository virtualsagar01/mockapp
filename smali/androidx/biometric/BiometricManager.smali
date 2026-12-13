.class public Landroidx/biometric/BiometricManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/BiometricManager$Api29Impl;,
        Landroidx/biometric/BiometricManager$Api30Impl;,
        Landroidx/biometric/BiometricManager$DefaultInjector;
    }
.end annotation


# instance fields
.field public final a:Landroidx/biometric/BiometricManager$DefaultInjector;

.field public final b:Landroid/hardware/biometrics/BiometricManager;

.field public final c:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricManager$DefaultInjector;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->a:Landroidx/biometric/BiometricManager$DefaultInjector;

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/biometric/BiometricManager$DefaultInjector;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/biometric/BiometricManager$Api29Impl;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    iput-object p1, p0, Landroidx/biometric/BiometricManager;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Landroidx/biometric/BiometricManager;->c:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 31
    .line 32
    return-void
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
.end method

.method public static c(Landroid/content/Context;)Landroidx/biometric/BiometricManager;
    .locals 2

    .line 1
    new-instance v0, Landroidx/biometric/BiometricManager;

    .line 2
    .line 3
    new-instance v1, Landroidx/biometric/BiometricManager$DefaultInjector;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/biometric/BiometricManager$DefaultInjector;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/biometric/BiometricManager;-><init>(Landroidx/biometric/BiometricManager$DefaultInjector;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
.end method


# virtual methods
.method public final a(I)I
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v1, "Failure in canAuthenticate(). BiometricManager was null."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "BiometricManager"

    .line 7
    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    if-lt v0, v4, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/BiometricManager$Api30Impl;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-object v5, p0, Landroidx/biometric/BiometricManager;->a:Landroidx/biometric/BiometricManager$DefaultInjector;

    .line 26
    .line 27
    iget-object v6, v5, Landroidx/biometric/BiometricManager$DefaultInjector;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/biometric/AuthenticatorUtils;->b(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    const/4 p0, -0x2

    .line 36
    return p0

    .line 37
    :cond_2
    const/16 v7, 0xc

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_3
    invoke-static {v6}, Landroidx/biometric/KeyguardUtils$Api23Impl;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_1a

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/biometric/AuthenticatorUtils;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    invoke-static {v6}, Landroidx/biometric/KeyguardUtils$Api23Impl;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move p0, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p0}, Landroidx/biometric/KeyguardUtils$Api23Impl;->b(Landroid/app/KeyguardManager;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :goto_0
    if-eqz p0, :cond_5

    .line 69
    .line 70
    return v9

    .line 71
    :cond_5
    const/16 p0, 0xb

    .line 72
    .line 73
    return p0

    .line 74
    :cond_6
    const/16 v8, 0x1d

    .line 75
    .line 76
    const/4 v10, -0x1

    .line 77
    if-ne v0, v8, :cond_14

    .line 78
    .line 79
    const/16 v0, 0xff

    .line 80
    .line 81
    and-int/2addr p1, v0

    .line 82
    if-ne p1, v0, :cond_8

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 85
    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_7
    invoke-static {p0}, Landroidx/biometric/BiometricManager$Api29Impl;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_8
    invoke-static {}, Landroidx/biometric/BiometricManager$Api29Impl;->c()Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-static {}, Landroidx/biometric/CryptoObjectUtils;->a()Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroidx/biometric/CryptoObjectUtils;->b(Landroidx/biometric/BiometricPrompt$CryptoObject;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    :try_start_0
    iget-object v7, p0, Landroidx/biometric/BiometricManager;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 114
    .line 115
    new-array v8, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, v8, v9

    .line 118
    .line 119
    invoke-virtual {p1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    instance-of v0, p1, Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    goto :goto_1

    .line 136
    :catch_1
    move-exception p1

    .line 137
    goto :goto_1

    .line 138
    :catch_2
    move-exception p1

    .line 139
    goto :goto_1

    .line 140
    :cond_9
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 141
    .line 142
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_1
    const-string v0, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 147
    .line 148
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_2
    iget-object p1, p0, Landroidx/biometric/BiometricManager;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 152
    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p1}, Landroidx/biometric/BiometricManager$Api29Impl;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_3
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 164
    .line 165
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    if-lt v0, v4, :cond_c

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    if-nez p1, :cond_d

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f03000a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    array-length v1, v0

    .line 185
    move v3, v9

    .line 186
    :goto_4
    if-ge v3, v1, :cond_f

    .line 187
    .line 188
    aget-object v4, v0, v3

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_e

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_10
    iget-object p1, v5, Landroidx/biometric/BiometricManager$DefaultInjector;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {p1}, Landroidx/biometric/KeyguardUtils$Api23Impl;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-nez p1, :cond_11

    .line 210
    .line 211
    move p1, v9

    .line 212
    goto :goto_6

    .line 213
    :cond_11
    invoke-static {p1}, Landroidx/biometric/KeyguardUtils$Api23Impl;->b(Landroid/app/KeyguardManager;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    :goto_6
    if-nez p1, :cond_12

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->b()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    goto :goto_7

    .line 224
    :cond_12
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->b()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_13

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_13
    move v9, v10

    .line 232
    :goto_7
    move v2, v9

    .line 233
    :goto_8
    return v2

    .line 234
    :cond_14
    const/16 p1, 0x1c

    .line 235
    .line 236
    if-ne v0, p1, :cond_19

    .line 237
    .line 238
    if-eqz v6, :cond_18

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_18

    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Landroidx/biometric/PackageUtils$Api23Impl;->a(Landroid/content/pm/PackageManager;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_18

    .line 255
    .line 256
    iget-object p1, v5, Landroidx/biometric/BiometricManager$DefaultInjector;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {p1}, Landroidx/biometric/KeyguardUtils$Api23Impl;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_15

    .line 263
    .line 264
    move p1, v9

    .line 265
    goto :goto_9

    .line 266
    :cond_15
    invoke-static {p1}, Landroidx/biometric/KeyguardUtils$Api23Impl;->b(Landroid/app/KeyguardManager;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    :goto_9
    if-nez p1, :cond_16

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->b()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    return p0

    .line 277
    :cond_16
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->b()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_17

    .line 282
    .line 283
    return v9

    .line 284
    :cond_17
    return v10

    .line 285
    :cond_18
    return v7

    .line 286
    :cond_19
    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->b()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :cond_1a
    :goto_a
    return v7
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
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricManager;->c:Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BiometricManager"

    .line 6
    .line 7
    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0xc

    .line 18
    .line 19
    return p0
    .line 20
    .line 21
.end method
