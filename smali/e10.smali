.class public final synthetic Le10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le10;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Le10;->a:I

    .line 4
    .line 5
    const-string v1, "Samsung"

    .line 6
    .line 7
    const-string v3, "DeviceQuirks"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/camera/core/impl/QuirkSettings;

    .line 21
    .line 22
    sget-object v6, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 23
    .line 24
    new-instance v6, Landroidx/camera/core/impl/Quirks;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v8, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk$Companion;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v9, 0x22

    .line 42
    .line 43
    if-lt v8, v9, :cond_6

    .line 44
    .line 45
    new-instance v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 46
    .line 47
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->Companion:Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk$Companion;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Landroidx/core/backported/fixes/BackportedFixManager;

    .line 59
    .line 60
    sget-object v11, Landroidx/core/backported/fixes/KnownIssues;->a:Landroidx/core/backported/fixes/KnownIssue;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v12, v11, Landroidx/core/backported/fixes/KnownIssue;->d:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_3

    .line 81
    .line 82
    iget-object v12, v11, Landroidx/core/backported/fixes/KnownIssue;->c:Ljava/util/Set;

    .line 83
    .line 84
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_0

    .line 91
    .line 92
    sget-object v10, Landroidx/core/backported/fixes/Status;->Fixed:Landroidx/core/backported/fixes/Status;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v10, v10, Landroidx/core/backported/fixes/BackportedFixManager;->a:Landroidx/core/backported/fixes/SystemPropertyResolver;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v11, v11, Landroidx/core/backported/fixes/KnownIssue;->b:Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez v11, :cond_1

    .line 103
    .line 104
    sget-object v10, Landroidx/core/backported/fixes/Status;->Unknown:Landroidx/core/backported/fixes/Status;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v10, v10, Landroidx/core/backported/fixes/SystemPropertyResolver;->a:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    sget-object v10, Landroidx/core/backported/fixes/Status;->Fixed:Landroidx/core/backported/fixes/Status;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v10, Landroidx/core/backported/fixes/Status;->NotFixed:Landroidx/core/backported/fixes/Status;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    sget-object v10, Landroidx/core/backported/fixes/Status;->NotApplicable:Landroidx/core/backported/fixes/Status;

    .line 128
    .line 129
    :goto_0
    sget-object v11, Landroidx/core/backported/fixes/BackportedFixManager$WhenMappings;->a:[I

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    aget v10, v11, v10

    .line 136
    .line 137
    if-eq v10, v5, :cond_5

    .line 138
    .line 139
    const/4 v11, 0x2

    .line 140
    if-eq v10, v11, :cond_6

    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    if-eq v10, v11, :cond_6

    .line 144
    .line 145
    const/4 v11, 0x4

    .line 146
    if-ne v10, v11, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_19

    .line 153
    .line 154
    :cond_5
    :goto_1
    move v10, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 v10, 0x0

    .line 157
    :goto_2
    const-class v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 158
    .line 159
    invoke-virtual {v0, v11, v10}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    new-instance v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_7
    sget-object v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk$Companion;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 179
    .line 180
    const-string v11, "OnePlus"

    .line 181
    .line 182
    const-string v12, "Vivo"

    .line 183
    .line 184
    if-nez v10, :cond_9

    .line 185
    .line 186
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    const/16 v10, 0x1e

    .line 192
    .line 193
    if-gt v10, v8, :cond_a

    .line 194
    .line 195
    if-ge v8, v9, :cond_a

    .line 196
    .line 197
    const-string v9, "Oppo"

    .line 198
    .line 199
    invoke-static {v9}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_9

    .line 204
    .line 205
    invoke-static {v11}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_9

    .line 210
    .line 211
    const-string v9, "Realme"

    .line 212
    .line 213
    invoke-static {v9}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_a

    .line 218
    .line 219
    :cond_9
    :goto_3
    move v9, v5

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    invoke-static {v12}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 229
    .line 230
    if-eqz v9, :cond_c

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_c
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 234
    .line 235
    if-eqz v9, :cond_d

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->d:Z

    .line 239
    .line 240
    if-eqz v9, :cond_e

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_e
    const/4 v9, 0x0

    .line 244
    :goto_4
    const-class v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 245
    .line 246
    invoke-virtual {v0, v10, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_f

    .line 251
    .line 252
    new-instance v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_f
    sget-object v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk$Companion;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 266
    .line 267
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    .line 274
    invoke-virtual {v10, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    const-class v14, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 286
    .line 287
    invoke-virtual {v0, v14, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_10

    .line 292
    .line 293
    new-instance v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_10
    sget-object v9, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk$Companion;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v9, "Jio"

    .line 307
    .line 308
    invoke-static {v9}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_11

    .line 313
    .line 314
    const-string v9, "LS1542QW"

    .line 315
    .line 316
    invoke-static {v10, v9, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_11

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_11
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_12

    .line 328
    .line 329
    const-string v9, "SM-A025"

    .line 330
    .line 331
    invoke-static {v10, v9, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-nez v9, :cond_13

    .line 336
    .line 337
    const-string v9, "SM-S124DL"

    .line 338
    .line 339
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_12

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_12
    invoke-static {v12}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_14

    .line 351
    .line 352
    const-string v9, "VIVO 2039"

    .line 353
    .line 354
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_14

    .line 359
    .line 360
    :cond_13
    :goto_5
    move v9, v5

    .line 361
    goto :goto_6

    .line 362
    :cond_14
    const/4 v9, 0x0

    .line 363
    :goto_6
    const-class v12, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 364
    .line 365
    invoke-virtual {v0, v12, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_15

    .line 370
    .line 371
    new-instance v9, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_15
    sget-object v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk$Companion;

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-string v9, "Tecno"

    .line 385
    .line 386
    invoke-static {v9}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-nez v9, :cond_18

    .line 391
    .line 392
    const-string v9, "Tecno-mobile"

    .line 393
    .line 394
    invoke-static {v9}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_16

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_16
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 402
    .line 403
    if-nez v9, :cond_18

    .line 404
    .line 405
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 406
    .line 407
    if-eqz v9, :cond_17

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_17
    const/4 v9, 0x0

    .line 411
    goto :goto_8

    .line 412
    :cond_18
    :goto_7
    move v9, v5

    .line 413
    :goto_8
    const-class v12, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 414
    .line 415
    invoke-virtual {v0, v12, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_19

    .line 420
    .line 421
    new-instance v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_19
    sget-object v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk$Companion;

    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    const-string v12, "Xiaomi"

    .line 439
    .line 440
    if-nez v9, :cond_1b

    .line 441
    .line 442
    invoke-static {v12}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_1a

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_1a
    const/4 v9, 0x0

    .line 450
    goto :goto_a

    .line 451
    :cond_1b
    :goto_9
    move v9, v5

    .line 452
    :goto_a
    const-class v14, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 453
    .line 454
    invoke-virtual {v0, v14, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_1c

    .line 459
    .line 460
    new-instance v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 461
    .line 462
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_1c
    sget-object v9, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk$Companion;

    .line 469
    .line 470
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v9, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 474
    .line 475
    sget-object v14, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk$DeviceInfo;->Companion:Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk$DeviceInfo$Companion;

    .line 476
    .line 477
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v15, v10}, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk$DeviceInfo$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk$DeviceInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    const-class v14, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 494
    .line 495
    invoke-virtual {v0, v14, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_1d

    .line 500
    .line 501
    new-instance v9, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 502
    .line 503
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_1d
    sget-object v9, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk$Companion;

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v9, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    const-string v14, "Google"

    .line 521
    .line 522
    if-eqz v9, :cond_1e

    .line 523
    .line 524
    invoke-static {v14}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_1e

    .line 529
    .line 530
    const/16 v9, 0x1a

    .line 531
    .line 532
    if-lt v8, v9, :cond_1e

    .line 533
    .line 534
    move v9, v5

    .line 535
    goto :goto_b

    .line 536
    :cond_1e
    const/4 v9, 0x0

    .line 537
    :goto_b
    const-class v15, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 538
    .line 539
    invoke-virtual {v0, v15, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_1f

    .line 544
    .line 545
    new-instance v9, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 546
    .line 547
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_1f
    sget-object v9, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk$Companion;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    const-string v15, "Redmi"

    .line 563
    .line 564
    const-string v4, "TP1A"

    .line 565
    .line 566
    if-eqz v9, :cond_20

    .line 567
    .line 568
    sget-object v9, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v9, v4, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_20

    .line 578
    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :cond_20
    sget-object v9, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 582
    .line 583
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_21

    .line 595
    .line 596
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_25

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    const-string v9, "TD1A"

    .line 611
    .line 612
    invoke-static {v2, v9, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_21

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_21
    invoke-static {v15}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-static {v12}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    or-int/2addr v2, v9

    .line 628
    if-eqz v2, :cond_22

    .line 629
    .line 630
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    const-string v9, "TKQ1"

    .line 636
    .line 637
    invoke-static {v2, v9, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-nez v9, :cond_25

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_22

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_22
    sget-object v2, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_23

    .line 667
    .line 668
    const/16 v2, 0x21

    .line 669
    .line 670
    if-ne v8, v2, :cond_24

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_23
    const/16 v2, 0x21

    .line 674
    .line 675
    :cond_24
    sget-object v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 676
    .line 677
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_26

    .line 689
    .line 690
    if-ne v8, v2, :cond_26

    .line 691
    .line 692
    :cond_25
    :goto_c
    move v2, v5

    .line 693
    goto :goto_d

    .line 694
    :cond_26
    const/4 v2, 0x0

    .line 695
    :goto_d
    const-class v4, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 696
    .line 697
    invoke-virtual {v0, v4, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_27

    .line 702
    .line 703
    new-instance v2, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 704
    .line 705
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_27
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v11}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    const-string v4, "Huawei"

    .line 721
    .line 722
    if-eqz v2, :cond_28

    .line 723
    .line 724
    const-string v2, "OnePlus6"

    .line 725
    .line 726
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_28

    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_28
    invoke-static {v11}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_29

    .line 740
    .line 741
    const-string v2, "OnePlus6T"

    .line 742
    .line 743
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_29

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_29
    invoke-static {v4}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_2a

    .line 757
    .line 758
    const-string v2, "HWANE"

    .line 759
    .line 760
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_2a

    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_2a
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->d()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_2d

    .line 774
    .line 775
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->c()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_2d

    .line 780
    .line 781
    invoke-static {v15}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_2b

    .line 786
    .line 787
    const-string v2, "joyeuse"

    .line 788
    .line 789
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_2b

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_2b
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->b()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_2d

    .line 803
    .line 804
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->a()Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-nez v2, :cond_2d

    .line 809
    .line 810
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->e()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_2c

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_2c
    const/4 v2, 0x0

    .line 818
    goto :goto_f

    .line 819
    :cond_2d
    :goto_e
    move v2, v5

    .line 820
    :goto_f
    const-class v8, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 821
    .line 822
    invoke-virtual {v0, v8, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_2e

    .line 827
    .line 828
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 829
    .line 830
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_2e
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk$Companion;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk$Companion;->a()Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    const-class v8, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 846
    .line 847
    invoke-virtual {v0, v8, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_2f

    .line 852
    .line 853
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 854
    .line 855
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_2f
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk$Companion;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    const-string v2, "Motorola"

    .line 867
    .line 868
    invoke-static {v2}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_30

    .line 873
    .line 874
    const-string v2, "moto e5 play"

    .line 875
    .line 876
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_30

    .line 881
    .line 882
    move v2, v5

    .line 883
    goto :goto_10

    .line 884
    :cond_30
    const/4 v2, 0x0

    .line 885
    :goto_10
    const-class v8, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 886
    .line 887
    invoke-virtual {v0, v8, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_31

    .line 892
    .line 893
    new-instance v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    :cond_31
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk$Companion;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 907
    .line 908
    const-string v8, "heroqltevzw"

    .line 909
    .line 910
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-nez v8, :cond_34

    .line 915
    .line 916
    const-string v8, "heroqltetmo"

    .line 917
    .line 918
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    if-eqz v8, :cond_32

    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_32
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk$Companion;->a()Z

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-nez v8, :cond_34

    .line 930
    .line 931
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk$Companion;->b()Z

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-eqz v8, :cond_33

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_33
    const/4 v8, 0x0

    .line 939
    goto :goto_12

    .line 940
    :cond_34
    :goto_11
    move v8, v5

    .line 941
    :goto_12
    const-class v9, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 942
    .line 943
    invoke-virtual {v0, v9, v8}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    if-eqz v8, :cond_35

    .line 948
    .line 949
    new-instance v8, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 950
    .line 951
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    :cond_35
    sget-object v8, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk$Companion;

    .line 958
    .line 959
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v14}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 963
    .line 964
    .line 965
    const-class v8, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    invoke-virtual {v0, v8, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 969
    .line 970
    .line 971
    move-result v8

    .line 972
    if-eqz v8, :cond_36

    .line 973
    .line 974
    new-instance v8, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 975
    .line 976
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    :cond_36
    sget-object v8, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk$Companion;

    .line 983
    .line 984
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v14}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    if-eqz v8, :cond_37

    .line 992
    .line 993
    sget-object v8, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_37

    .line 1017
    .line 1018
    move v2, v5

    .line 1019
    goto :goto_13

    .line 1020
    :cond_37
    const/4 v2, 0x0

    .line 1021
    :goto_13
    const-class v8, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1022
    .line 1023
    invoke-virtual {v0, v8, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_38

    .line 1028
    .line 1029
    new-instance v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1030
    .line 1031
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_38
    sget-object v2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk$Companion;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v4}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_39

    .line 1047
    .line 1048
    const-string v2, "mha-l29"

    .line 1049
    .line 1050
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_39

    .line 1055
    .line 1056
    move v2, v5

    .line 1057
    goto :goto_14

    .line 1058
    :cond_39
    const/4 v2, 0x0

    .line 1059
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1060
    .line 1061
    invoke-virtual {v0, v4, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_3a

    .line 1066
    .line 1067
    new-instance v2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1068
    .line 1069
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    :cond_3a
    sget-object v2, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk$Companion;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_3b

    .line 1085
    .line 1086
    invoke-virtual {v10, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    const-string v4, "SM-A716"

    .line 1094
    .line 1095
    const/4 v9, 0x0

    .line 1096
    invoke-static {v2, v4, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_3b

    .line 1101
    .line 1102
    move v9, v5

    .line 1103
    goto :goto_15

    .line 1104
    :cond_3b
    const/4 v9, 0x0

    .line 1105
    :goto_15
    const-class v2, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1106
    .line 1107
    invoke-virtual {v0, v2, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-eqz v2, :cond_3c

    .line 1112
    .line 1113
    new-instance v2, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1114
    .line 1115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    :cond_3c
    sget-object v2, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk$Companion;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    sget-object v2, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1127
    .line 1128
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1140
    .line 1141
    invoke-virtual {v0, v4, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_3d

    .line 1146
    .line 1147
    new-instance v2, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1148
    .line 1149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    :cond_3d
    sget-object v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk$Companion;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_3e

    .line 1165
    .line 1166
    sget-object v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1167
    .line 1168
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_3e

    .line 1192
    .line 1193
    move v9, v5

    .line 1194
    goto :goto_16

    .line 1195
    :cond_3e
    const/4 v9, 0x0

    .line 1196
    :goto_16
    const-class v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1197
    .line 1198
    invoke-virtual {v0, v2, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_3f

    .line 1203
    .line 1204
    new-instance v2, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1205
    .line 1206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    :cond_3f
    sget-object v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk$Companion;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    const-class v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    invoke-virtual {v0, v2, v9}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_40

    .line 1225
    .line 1226
    new-instance v2, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1227
    .line 1228
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    :cond_40
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk$Companion;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-eqz v1, :cond_41

    .line 1244
    .line 1245
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1246
    .line 1247
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk$Companion;->a(Ljava/util/List;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_41

    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :cond_41
    invoke-static {v12}, Landroidx/camera/camera2/compat/quirk/Device;->a(Ljava/lang/String;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-eqz v1, :cond_42

    .line 1259
    .line 1260
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1261
    .line 1262
    invoke-static {v1}, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk$Companion;->a(Ljava/util/List;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_42

    .line 1267
    .line 1268
    :goto_17
    move v4, v5

    .line 1269
    goto :goto_18

    .line 1270
    :cond_42
    move v4, v9

    .line 1271
    :goto_18
    const-class v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1272
    .line 1273
    invoke-virtual {v0, v1, v4}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-eqz v1, :cond_43

    .line 1278
    .line 1279
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1280
    .line 1281
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    :cond_43
    sget-object v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk$Companion;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    sget-object v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1293
    .line 1294
    invoke-virtual {v10, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    const-class v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1306
    .line 1307
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_44

    .line 1312
    .line 1313
    new-instance v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1314
    .line 1315
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    :cond_44
    const-class v1, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1322
    .line 1323
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1324
    .line 1325
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_45

    .line 1330
    .line 1331
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1332
    .line 1333
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    :cond_45
    invoke-direct {v6, v7}, Landroidx/camera/core/impl/Quirks;-><init>(Ljava/util/ArrayList;)V

    .line 1337
    .line 1338
    .line 1339
    sput-object v6, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1340
    .line 1341
    invoke-static {}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->a()Landroidx/camera/core/impl/Quirks;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v0}, Landroidx/camera/core/impl/Quirks;->d(Landroidx/camera/core/impl/Quirks;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    const-string v1, "camera2 DeviceQuirks = "

    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    :goto_19
    return-void

    .line 1359
    :pswitch_1
    const/4 v9, 0x0

    .line 1360
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Landroidx/camera/core/impl/QuirkSettings;

    .line 1363
    .line 1364
    sget-object v1, Landroidx/camera/view/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1365
    .line 1366
    new-instance v1, Landroidx/camera/core/impl/Quirks;

    .line 1367
    .line 1368
    new-instance v2, Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1374
    .line 1375
    const/16 v6, 0x21

    .line 1376
    .line 1377
    if-ge v4, v6, :cond_49

    .line 1378
    .line 1379
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1380
    .line 1381
    const-string v6, "SAMSUNG"

    .line 1382
    .line 1383
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    if-eqz v6, :cond_46

    .line 1388
    .line 1389
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1390
    .line 1391
    const-string v7, "F2Q"

    .line 1392
    .line 1393
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v7

    .line 1397
    if-nez v7, :cond_48

    .line 1398
    .line 1399
    const-string v7, "Q2Q"

    .line 1400
    .line 1401
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    if-eqz v6, :cond_46

    .line 1406
    .line 1407
    goto :goto_1a

    .line 1408
    :cond_46
    const-string v6, "OPPO"

    .line 1409
    .line 1410
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v6

    .line 1414
    if-eqz v6, :cond_47

    .line 1415
    .line 1416
    const-string v6, "OP4E75L1"

    .line 1417
    .line 1418
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    if-eqz v6, :cond_47

    .line 1425
    .line 1426
    goto :goto_1a

    .line 1427
    :cond_47
    const-string v6, "LENOVO"

    .line 1428
    .line 1429
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-eqz v4, :cond_49

    .line 1434
    .line 1435
    const-string v4, "Q706F"

    .line 1436
    .line 1437
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    if-eqz v4, :cond_49

    .line 1444
    .line 1445
    :cond_48
    :goto_1a
    move v4, v5

    .line 1446
    goto :goto_1b

    .line 1447
    :cond_49
    move v4, v9

    .line 1448
    :goto_1b
    const-class v6, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1449
    .line 1450
    invoke-virtual {v0, v6, v4}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    if-eqz v4, :cond_4a

    .line 1455
    .line 1456
    new-instance v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1457
    .line 1458
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    :cond_4a
    const-string v4, "XIAOMI"

    .line 1465
    .line 1466
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-eqz v4, :cond_4b

    .line 1473
    .line 1474
    const-string v4, "M2101K7AG"

    .line 1475
    .line 1476
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-eqz v4, :cond_4b

    .line 1483
    .line 1484
    move v4, v5

    .line 1485
    goto :goto_1c

    .line 1486
    :cond_4b
    move v4, v9

    .line 1487
    :goto_1c
    const-class v5, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1488
    .line 1489
    invoke-virtual {v0, v5, v4}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_4c

    .line 1494
    .line 1495
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1496
    .line 1497
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    :cond_4c
    invoke-direct {v1, v2}, Landroidx/camera/core/impl/Quirks;-><init>(Ljava/util/ArrayList;)V

    .line 1504
    .line 1505
    .line 1506
    sput-object v1, Landroidx/camera/view/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1507
    .line 1508
    sget-object v0, Landroidx/camera/view/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1509
    .line 1510
    invoke-static {v0}, Landroidx/camera/core/impl/Quirks;->d(Landroidx/camera/core/impl/Quirks;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    const-string v1, "view DeviceQuirks = "

    .line 1515
    .line 1516
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    return-void

    .line 1524
    :pswitch_2
    const/4 v9, 0x0

    .line 1525
    move-object/from16 v0, p1

    .line 1526
    .line 1527
    check-cast v0, Landroidx/camera/core/impl/QuirkSettings;

    .line 1528
    .line 1529
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1530
    .line 1531
    new-instance v2, Landroidx/camera/core/impl/Quirks;

    .line 1532
    .line 1533
    new-instance v4, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1539
    .line 1540
    const-string v7, "HUAWEI"

    .line 1541
    .line 1542
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    if-eqz v7, :cond_4d

    .line 1547
    .line 1548
    const-string v7, "SNE-LX1"

    .line 1549
    .line 1550
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v7

    .line 1556
    if-eqz v7, :cond_4d

    .line 1557
    .line 1558
    goto :goto_1d

    .line 1559
    :cond_4d
    const-string v7, "HONOR"

    .line 1560
    .line 1561
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v7

    .line 1565
    if-eqz v7, :cond_4e

    .line 1566
    .line 1567
    const-string v7, "STK-LX1"

    .line 1568
    .line 1569
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v7

    .line 1575
    if-eqz v7, :cond_4e

    .line 1576
    .line 1577
    :goto_1d
    move v7, v5

    .line 1578
    goto :goto_1e

    .line 1579
    :cond_4e
    move v7, v9

    .line 1580
    :goto_1e
    const-class v8, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1581
    .line 1582
    invoke-virtual {v0, v8, v7}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    if-eqz v7, :cond_4f

    .line 1587
    .line 1588
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1589
    .line 1590
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    :cond_4f
    const-class v7, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1597
    .line 1598
    invoke-virtual {v0, v7, v5}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v7

    .line 1602
    if-eqz v7, :cond_50

    .line 1603
    .line 1604
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1605
    .line 1606
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    :cond_50
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1613
    .line 1614
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1615
    .line 1616
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v8

    .line 1620
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v11

    .line 1626
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1627
    .line 1628
    invoke-static {v8, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v8

    .line 1632
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v8

    .line 1636
    const-class v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1637
    .line 1638
    invoke-virtual {v0, v11, v8}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v8

    .line 1642
    if-eqz v8, :cond_51

    .line 1643
    .line 1644
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1645
    .line 1646
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    :cond_51
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1653
    .line 1654
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v11

    .line 1658
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v8

    .line 1662
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1663
    .line 1664
    invoke-virtual {v0, v11, v8}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v8

    .line 1668
    if-eqz v8, :cond_52

    .line 1669
    .line 1670
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1671
    .line 1672
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    :cond_52
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1679
    .line 1680
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v8

    .line 1684
    if-nez v8, :cond_54

    .line 1685
    .line 1686
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v8

    .line 1690
    if-eqz v8, :cond_53

    .line 1691
    .line 1692
    goto :goto_1f

    .line 1693
    :cond_53
    move v8, v9

    .line 1694
    goto :goto_20

    .line 1695
    :cond_54
    :goto_1f
    move v8, v5

    .line 1696
    :goto_20
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1697
    .line 1698
    invoke-virtual {v0, v11, v8}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v8

    .line 1702
    if-eqz v8, :cond_55

    .line 1703
    .line 1704
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1705
    .line 1706
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    :cond_55
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1713
    .line 1714
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-eqz v1, :cond_56

    .line 1719
    .line 1720
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1721
    .line 1722
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1723
    .line 1724
    invoke-virtual {v8, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v7

    .line 1728
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    if-eqz v1, :cond_56

    .line 1733
    .line 1734
    move v1, v5

    .line 1735
    goto :goto_21

    .line 1736
    :cond_56
    move v1, v9

    .line 1737
    :goto_21
    const-class v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1738
    .line 1739
    invoke-virtual {v0, v7, v1}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    if-eqz v1, :cond_57

    .line 1744
    .line 1745
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1746
    .line 1747
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    :cond_57
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1754
    .line 1755
    const-string v1, "oneplus"

    .line 1756
    .line 1757
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-eqz v1, :cond_58

    .line 1762
    .line 1763
    const-string v1, "cph2583"

    .line 1764
    .line 1765
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    if-eqz v1, :cond_58

    .line 1770
    .line 1771
    goto :goto_22

    .line 1772
    :cond_58
    const-string v1, "google"

    .line 1773
    .line 1774
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    if-eqz v1, :cond_59

    .line 1779
    .line 1780
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1781
    .line 1782
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    if-eqz v1, :cond_59

    .line 1791
    .line 1792
    :goto_22
    move v1, v5

    .line 1793
    goto :goto_23

    .line 1794
    :cond_59
    move v1, v9

    .line 1795
    :goto_23
    const-class v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1796
    .line 1797
    invoke-virtual {v0, v7, v1}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    if-eqz v1, :cond_5a

    .line 1802
    .line 1803
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1804
    .line 1805
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    :cond_5a
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1812
    .line 1813
    const-string v7, "motorola"

    .line 1814
    .line 1815
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v6

    .line 1819
    if-eqz v6, :cond_5b

    .line 1820
    .line 1821
    const-string v6, "moto e20"

    .line 1822
    .line 1823
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v6

    .line 1827
    if-eqz v6, :cond_5b

    .line 1828
    .line 1829
    goto :goto_24

    .line 1830
    :cond_5b
    move v5, v9

    .line 1831
    :goto_24
    const-class v6, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1832
    .line 1833
    invoke-virtual {v0, v6, v5}, Landroidx/camera/core/impl/QuirkSettings;->a(Ljava/lang/Class;Z)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_5c

    .line 1838
    .line 1839
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    :cond_5c
    invoke-direct {v2, v4}, Landroidx/camera/core/impl/Quirks;-><init>(Ljava/util/ArrayList;)V

    .line 1843
    .line 1844
    .line 1845
    sput-object v2, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1846
    .line 1847
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 1848
    .line 1849
    invoke-static {v0}, Landroidx/camera/core/impl/Quirks;->d(Landroidx/camera/core/impl/Quirks;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    const-string v1, "core DeviceQuirks = "

    .line 1854
    .line 1855
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
