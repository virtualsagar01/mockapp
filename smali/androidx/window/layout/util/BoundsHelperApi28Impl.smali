.class final Landroidx/window/layout/util/BoundsHelperApi28Impl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/window/layout/util/BoundsHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c3\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/window/layout/util/BoundsHelperApi28Impl;",
        "Landroidx/window/layout/util/BoundsHelper;",
        "window_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/window/layout/util/BoundsHelperApi28Impl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;->a:Landroidx/window/layout/util/BoundsHelperApi28Impl;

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
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    const-class v1, Landroid/content/res/Configuration;

    .line 15
    .line 16
    const-string v2, "windowConfiguration"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "getBounds"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "getAppBounds"

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_0
    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    throw v0

    .line 103
    :cond_2
    :goto_1
    sget-object v1, Landroidx/window/layout/util/BoundsHelper;->Companion:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v1, "BoundsHelper"

    .line 109
    .line 110
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Landroid/graphics/Point;

    .line 133
    .line 134
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a(Landroid/app/Activity;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, 0x0

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v4, "dimen"

    .line 152
    .line 153
    const-string v5, "android"

    .line 154
    .line 155
    const-string v6, "navigation_bar_height"

    .line 156
    .line 157
    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-lez v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move v2, v3

    .line 169
    :goto_3
    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    add-int/2addr v4, v2

    .line 172
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 173
    .line 174
    if-ne v4, v5, :cond_4

    .line 175
    .line 176
    iput v4, p0, Landroid/graphics/Rect;->bottom:I

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 180
    .line 181
    add-int/2addr v4, v2

    .line 182
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 183
    .line 184
    if-ne v4, v5, :cond_5

    .line 185
    .line 186
    iput v4, p0, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    if-ne v4, v2, :cond_6

    .line 192
    .line 193
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 200
    .line 201
    if-lt v2, v4, :cond_7

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 208
    .line 209
    if-ge v2, v4, :cond_b

    .line 210
    .line 211
    :cond_7
    invoke-static {p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a(Landroid/app/Activity;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_b

    .line 216
    .line 217
    invoke-static {v0}, Landroidx/window/layout/util/BoundsHelperKt;->a(Landroid/view/Display;)Landroid/view/DisplayCutout;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 224
    .line 225
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->b(Landroid/view/DisplayCutout;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-ne v0, v2, :cond_8

    .line 230
    .line 231
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 232
    .line 233
    :cond_8
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 234
    .line 235
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 236
    .line 237
    sub-int/2addr v0, v2

    .line 238
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->c(Landroid/view/DisplayCutout;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ne v0, v2, :cond_9

    .line 243
    .line 244
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 245
    .line 246
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->c(Landroid/view/DisplayCutout;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    add-int/2addr v2, v0

    .line 251
    iput v2, p0, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    :cond_9
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 254
    .line 255
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->d(Landroid/view/DisplayCutout;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ne v0, v2, :cond_a

    .line 260
    .line 261
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 262
    .line 263
    :cond_a
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 264
    .line 265
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    sub-int/2addr v0, v1

    .line 268
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->a(Landroid/view/DisplayCutout;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-ne v0, v1, :cond_b

    .line 273
    .line 274
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->a(Landroid/view/DisplayCutout;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    add-int/2addr p1, v0

    .line 281
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 282
    .line 283
    :cond_b
    return-object p0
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
.end method

.method public final b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi16Impl;->a:Landroidx/window/layout/util/BoundsHelperApi16Impl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/window/layout/util/BoundsHelperApi16Impl;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
