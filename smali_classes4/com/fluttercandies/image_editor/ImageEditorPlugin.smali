.class public final Lcom/fluttercandies/image_editor/ImageEditorPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fluttercandies/image_editor/ImageEditorPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/fluttercandies/image_editor/ImageEditorPlugin;",
        "Lio/flutter/embedding/engine/plugins/FlutterPlugin;",
        "Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;",
        "Companion",
        "image_editor_common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/fluttercandies/image_editor/ImageEditorPlugin$Companion;

.field public static final b:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->Companion:Lcom/fluttercandies/image_editor/ImageEditorPlugin$Companion;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->b:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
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
.end method

.method public static final a(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "src"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v6, Landroidx/exifinterface/media/ExifInterface;

    .line 21
    .line 22
    invoke-direct {v6, v3}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->c(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Lcom/fluttercandies/image_editor/core/BitmapWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "image"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [B

    .line 40
    .line 41
    if-eqz v3, :cond_4f

    .line 42
    .line 43
    array-length v5, v3

    .line 44
    invoke-static {v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Landroidx/exifinterface/media/ExifInterface;

    .line 49
    .line 50
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-direct {v7, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v7}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->c(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Lcom/fluttercandies/image_editor/core/BitmapWrapper;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    new-instance v5, Lcom/fluttercandies/image_editor/core/ImageHandler;

    .line 66
    .line 67
    iget-object v6, v3, Lcom/fluttercandies/image_editor/core/BitmapWrapper;->a:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    const-string v6, "options"

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v6, Ljava/util/List;

    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iget v8, v3, Lcom/fluttercandies/image_editor/core/BitmapWrapper;->b:I

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    new-instance v9, Lcom/fluttercandies/image_editor/option/RotateOption;

    .line 95
    .line 96
    invoke-direct {v9, v8}, Lcom/fluttercandies/image_editor/option/RotateOption;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v3, v3, Lcom/fluttercandies/image_editor/core/BitmapWrapper;->c:Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 103
    .line 104
    iget-boolean v8, v3, Lcom/fluttercandies/image_editor/option/FlipOption;->a:Z

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    iget-boolean v8, v3, Lcom/fluttercandies/image_editor/option/FlipOption;->b:Z

    .line 109
    .line 110
    if-nez v8, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    if-eqz v6, :cond_17

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    instance-of v10, v6, Ljava/util/Map;

    .line 133
    .line 134
    if-nez v10, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    check-cast v6, Ljava/util/Map;

    .line 138
    .line 139
    const-string v10, "value"

    .line 140
    .line 141
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    instance-of v11, v10, Ljava/util/Map;

    .line 146
    .line 147
    if-nez v11, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const-string v11, "type"

    .line 151
    .line 152
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v11, "flip"

    .line 157
    .line 158
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    new-instance v6, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 165
    .line 166
    check-cast v10, Ljava/util/Map;

    .line 167
    .line 168
    const-string v8, "h"

    .line 169
    .line 170
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v8, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const-string v9, "v"

    .line 184
    .line 185
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v9, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-direct {v6, v8, v9}, Lcom/fluttercandies/image_editor/option/FlipOption;-><init>(ZZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const-string v11, "clip"

    .line 206
    .line 207
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const-string v12, "y"

    .line 212
    .line 213
    const-string v13, "x"

    .line 214
    .line 215
    const-string v14, "height"

    .line 216
    .line 217
    const-string v15, "width"

    .line 218
    .line 219
    if-eqz v11, :cond_8

    .line 220
    .line 221
    check-cast v10, Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v6, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v8, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v9, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast v10, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    new-instance v11, Lcom/fluttercandies/image_editor/option/ClipOption;

    .line 276
    .line 277
    invoke-direct {v11, v9, v10, v6, v8}, Lcom/fluttercandies/image_editor/option/ClipOption;-><init>(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_8
    const-string v11, "rotate"

    .line 286
    .line 287
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_9

    .line 292
    .line 293
    new-instance v6, Lcom/fluttercandies/image_editor/option/RotateOption;

    .line 294
    .line 295
    check-cast v10, Ljava/util/Map;

    .line 296
    .line 297
    const-string v8, "degree"

    .line 298
    .line 299
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v8, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-direct {v6, v8}, Lcom/fluttercandies/image_editor/option/RotateOption;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_9
    const-string v11, "color"

    .line 321
    .line 322
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_c

    .line 327
    .line 328
    check-cast v10, Ljava/util/Map;

    .line 329
    .line 330
    const-string v6, "matrix"

    .line 331
    .line 332
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v6, Ljava/util/List;

    .line 340
    .line 341
    check-cast v6, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v9, Ljava/util/ArrayList;

    .line 344
    .line 345
    const/16 v10, 0xa

    .line 346
    .line 347
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_b

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    instance-of v11, v10, Ljava/lang/Double;

    .line 369
    .line 370
    if-eqz v11, :cond_a

    .line 371
    .line 372
    check-cast v10, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    double-to-float v10, v10

    .line 379
    goto :goto_4

    .line 380
    :cond_a
    move v10, v8

    .line 381
    :goto_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_b
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Collection;)[F

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    new-instance v8, Lcom/fluttercandies/image_editor/option/ColorOption;

    .line 394
    .line 395
    invoke-direct {v8, v6}, Lcom/fluttercandies/image_editor/option/ColorOption;-><init>([F)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_c
    const-string v8, "scale"

    .line 404
    .line 405
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_d

    .line 410
    .line 411
    check-cast v10, Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast v6, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v8, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    const-string v9, "keepRatio"

    .line 440
    .line 441
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    check-cast v9, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    const-string v11, "keepWidthFirst"

    .line 455
    .line 456
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    check-cast v10, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    new-instance v11, Lcom/fluttercandies/image_editor/option/ScaleOption;

    .line 470
    .line 471
    invoke-direct {v11, v6, v8, v9, v10}, Lcom/fluttercandies/image_editor/option/ScaleOption;-><init>(IIZZ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_d
    const-string v8, "add_text"

    .line 480
    .line 481
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_15

    .line 486
    .line 487
    check-cast v10, Ljava/util/Map;

    .line 488
    .line 489
    const-string v6, "texts"

    .line 490
    .line 491
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v6, Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_e

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_e
    new-instance v9, Lcom/fluttercandies/image_editor/option/AddTextOpt;

    .line 509
    .line 510
    invoke-direct {v9}, Lcom/fluttercandies/image_editor/option/AddTextOpt;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_13

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    instance-of v10, v8, Ljava/util/Map;

    .line 528
    .line 529
    if-eqz v10, :cond_f

    .line 530
    .line 531
    check-cast v8, Ljava/util/Map;

    .line 532
    .line 533
    new-instance v14, Lcom/fluttercandies/image_editor/option/Text;

    .line 534
    .line 535
    const-string v10, "text"

    .line 536
    .line 537
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-object v15, v10

    .line 545
    check-cast v15, Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v10, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast v10, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    const-string v10, "size"

    .line 574
    .line 575
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    check-cast v10, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v18

    .line 588
    const-string v10, "r"

    .line 589
    .line 590
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    check-cast v10, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v19

    .line 603
    const-string v10, "g"

    .line 604
    .line 605
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast v10, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v20

    .line 618
    const-string v10, "b"

    .line 619
    .line 620
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    check-cast v10, Ljava/lang/Number;

    .line 628
    .line 629
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v21

    .line 633
    const-string v10, "a"

    .line 634
    .line 635
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    check-cast v10, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v22

    .line 648
    const-string v10, "fontName"

    .line 649
    .line 650
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move-object/from16 v23, v10

    .line 658
    .line 659
    check-cast v23, Ljava/lang/String;

    .line 660
    .line 661
    const-string v10, "textAlign"

    .line 662
    .line 663
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    const-string v10, "left"

    .line 671
    .line 672
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_10

    .line 677
    .line 678
    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 679
    .line 680
    :goto_6
    move-object/from16 v24, v8

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_10
    const-string v10, "center"

    .line 684
    .line 685
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    if-eqz v10, :cond_11

    .line 690
    .line 691
    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_11
    const-string v10, "right"

    .line 695
    .line 696
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-eqz v8, :cond_12

    .line 701
    .line 702
    sget-object v8, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_12
    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :goto_7
    invoke-direct/range {v14 .. v24}, Lcom/fluttercandies/image_editor/option/Text;-><init>(Ljava/lang/String;IIIIIIILjava/lang/String;Landroid/graphics/Paint$Align;)V

    .line 709
    .line 710
    .line 711
    iget-object v8, v9, Lcom/fluttercandies/image_editor/option/AddTextOpt;->a:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto/16 :goto_5

    .line 717
    .line 718
    :cond_13
    :goto_8
    if-nez v9, :cond_14

    .line 719
    .line 720
    goto/16 :goto_2

    .line 721
    .line 722
    :cond_14
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto/16 :goto_2

    .line 726
    .line 727
    :cond_15
    const-string v8, "mix_image"

    .line 728
    .line 729
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_16

    .line 734
    .line 735
    new-instance v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;

    .line 736
    .line 737
    check-cast v10, Ljava/util/Map;

    .line 738
    .line 739
    invoke-direct {v6, v10}, Lcom/fluttercandies/image_editor/option/MixImageOpt;-><init>(Ljava/util/Map;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :cond_16
    const-string v8, "draw"

    .line 748
    .line 749
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_4

    .line 754
    .line 755
    new-instance v6, Lcom/fluttercandies/image_editor/option/draw/DrawOption;

    .line 756
    .line 757
    check-cast v10, Ljava/util/Map;

    .line 758
    .line 759
    invoke-direct {v6, v10}, Lcom/fluttercandies/image_editor/option/draw/DrawOption;-><init>(Ljava/util/Map;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto/16 :goto_2

    .line 766
    .line 767
    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_4c

    .line 776
    .line 777
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Lcom/fluttercandies/image_editor/option/Option;

    .line 782
    .line 783
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/ColorOption;

    .line 784
    .line 785
    if-eqz v7, :cond_18

    .line 786
    .line 787
    check-cast v6, Lcom/fluttercandies/image_editor/option/ColorOption;

    .line 788
    .line 789
    iget-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 790
    .line 791
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    iget-object v11, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 796
    .line 797
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    invoke-static {v7, v10, v11}, Lcom/fluttercandies/image_editor/core/HandleExtensionKt;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    new-instance v10, Landroid/graphics/Canvas;

    .line 806
    .line 807
    invoke-direct {v10, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 808
    .line 809
    .line 810
    new-instance v11, Landroid/graphics/Paint;

    .line 811
    .line 812
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 813
    .line 814
    .line 815
    new-instance v12, Landroid/graphics/ColorMatrixColorFilter;

    .line 816
    .line 817
    iget-object v6, v6, Lcom/fluttercandies/image_editor/option/ColorOption;->a:[F

    .line 818
    .line 819
    invoke-direct {v12, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 823
    .line 824
    .line 825
    iget-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 826
    .line 827
    invoke-virtual {v10, v6, v8, v8, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 828
    .line 829
    .line 830
    iput-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_18
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/ScaleOption;

    .line 834
    .line 835
    if-eqz v7, :cond_1d

    .line 836
    .line 837
    check-cast v6, Lcom/fluttercandies/image_editor/option/ScaleOption;

    .line 838
    .line 839
    iget v7, v6, Lcom/fluttercandies/image_editor/option/ScaleOption;->a:I

    .line 840
    .line 841
    iget v10, v6, Lcom/fluttercandies/image_editor/option/ScaleOption;->b:I

    .line 842
    .line 843
    iget-boolean v11, v6, Lcom/fluttercandies/image_editor/option/ScaleOption;->c:Z

    .line 844
    .line 845
    if-eqz v11, :cond_1a

    .line 846
    .line 847
    iget-object v11, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 848
    .line 849
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 850
    .line 851
    .line 852
    move-result v11

    .line 853
    int-to-float v11, v11

    .line 854
    iget-object v12, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 855
    .line 856
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    int-to-float v12, v12

    .line 861
    div-float/2addr v11, v12

    .line 862
    iget-boolean v6, v6, Lcom/fluttercandies/image_editor/option/ScaleOption;->d:Z

    .line 863
    .line 864
    if-eqz v6, :cond_19

    .line 865
    .line 866
    int-to-float v6, v7

    .line 867
    div-float/2addr v6, v11

    .line 868
    float-to-int v10, v6

    .line 869
    goto :goto_a

    .line 870
    :cond_19
    int-to-float v6, v10

    .line 871
    mul-float/2addr v11, v6

    .line 872
    float-to-int v7, v11

    .line 873
    :cond_1a
    :goto_a
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 874
    .line 875
    invoke-static {v7, v10, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance v11, Landroid/graphics/Canvas;

    .line 883
    .line 884
    invoke-direct {v11, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 885
    .line 886
    .line 887
    new-instance v12, Landroid/graphics/Paint;

    .line 888
    .line 889
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 890
    .line 891
    .line 892
    new-instance v13, Landroid/graphics/Matrix;

    .line 893
    .line 894
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 895
    .line 896
    .line 897
    iget-object v14, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 898
    .line 899
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 900
    .line 901
    .line 902
    move-result v14

    .line 903
    iget-object v15, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 904
    .line 905
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 906
    .line 907
    .line 908
    move-result v15

    .line 909
    if-ne v14, v7, :cond_1b

    .line 910
    .line 911
    if-eq v15, v10, :cond_1c

    .line 912
    .line 913
    :cond_1b
    int-to-float v7, v7

    .line 914
    int-to-float v14, v14

    .line 915
    div-float/2addr v7, v14

    .line 916
    int-to-float v10, v10

    .line 917
    int-to-float v14, v15

    .line 918
    div-float/2addr v10, v14

    .line 919
    invoke-virtual {v13, v7, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 920
    .line 921
    .line 922
    :cond_1c
    iget-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 923
    .line 924
    invoke-virtual {v11, v7, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 925
    .line 926
    .line 927
    iput-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 928
    .line 929
    goto/16 :goto_9

    .line 930
    .line 931
    :cond_1d
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 932
    .line 933
    if-eqz v7, :cond_20

    .line 934
    .line 935
    check-cast v6, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 936
    .line 937
    new-instance v15, Landroid/graphics/Matrix;

    .line 938
    .line 939
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 940
    .line 941
    .line 942
    iget-boolean v7, v6, Lcom/fluttercandies/image_editor/option/FlipOption;->a:Z

    .line 943
    .line 944
    const/high16 v10, 0x3f800000    # 1.0f

    .line 945
    .line 946
    const/high16 v11, -0x40800000    # -1.0f

    .line 947
    .line 948
    if-eqz v7, :cond_1e

    .line 949
    .line 950
    move v7, v11

    .line 951
    goto :goto_b

    .line 952
    :cond_1e
    move v7, v10

    .line 953
    :goto_b
    iget-boolean v6, v6, Lcom/fluttercandies/image_editor/option/FlipOption;->b:Z

    .line 954
    .line 955
    if-eqz v6, :cond_1f

    .line 956
    .line 957
    move v10, v11

    .line 958
    :cond_1f
    invoke-virtual {v15, v7, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 959
    .line 960
    .line 961
    iget-object v10, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 962
    .line 963
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    iget-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 968
    .line 969
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 970
    .line 971
    .line 972
    move-result v14

    .line 973
    const/16 v16, 0x1

    .line 974
    .line 975
    const/4 v11, 0x0

    .line 976
    const/4 v12, 0x0

    .line 977
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    new-instance v7, Landroid/graphics/Canvas;

    .line 985
    .line 986
    invoke-direct {v7}, Landroid/graphics/Canvas;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v7, v6, v15, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 990
    .line 991
    .line 992
    iput-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 993
    .line 994
    goto/16 :goto_9

    .line 995
    .line 996
    :cond_20
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/ClipOption;

    .line 997
    .line 998
    if-eqz v7, :cond_21

    .line 999
    .line 1000
    check-cast v6, Lcom/fluttercandies/image_editor/option/ClipOption;

    .line 1001
    .line 1002
    iget v11, v6, Lcom/fluttercandies/image_editor/option/ClipOption;->a:I

    .line 1003
    .line 1004
    iget v12, v6, Lcom/fluttercandies/image_editor/option/ClipOption;->b:I

    .line 1005
    .line 1006
    iget-object v10, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    iget v13, v6, Lcom/fluttercandies/image_editor/option/ClipOption;->c:I

    .line 1009
    .line 1010
    iget v14, v6, Lcom/fluttercandies/image_editor/option/ClipOption;->d:I

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    const/16 v16, 0x0

    .line 1014
    .line 1015
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iput-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1023
    .line 1024
    goto/16 :goto_9

    .line 1025
    .line 1026
    :cond_21
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/RotateOption;

    .line 1027
    .line 1028
    if-eqz v7, :cond_22

    .line 1029
    .line 1030
    check-cast v6, Lcom/fluttercandies/image_editor/option/RotateOption;

    .line 1031
    .line 1032
    new-instance v15, Landroid/graphics/Matrix;

    .line 1033
    .line 1034
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    iget v6, v6, Lcom/fluttercandies/image_editor/option/RotateOption;->a:I

    .line 1038
    .line 1039
    int-to-float v6, v6

    .line 1040
    invoke-virtual {v15, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1041
    .line 1042
    .line 1043
    iget-object v10, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1044
    .line 1045
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    iget-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1050
    .line 1051
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1052
    .line 1053
    .line 1054
    move-result v14

    .line 1055
    const/16 v16, 0x1

    .line 1056
    .line 1057
    const/4 v11, 0x0

    .line 1058
    const/4 v12, 0x0

    .line 1059
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    new-instance v7, Landroid/graphics/Canvas;

    .line 1067
    .line 1068
    invoke-direct {v7}, Landroid/graphics/Canvas;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7, v6, v15, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v6, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1075
    .line 1076
    goto/16 :goto_9

    .line 1077
    .line 1078
    :cond_22
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/AddTextOpt;

    .line 1079
    .line 1080
    if-eqz v7, :cond_28

    .line 1081
    .line 1082
    check-cast v6, Lcom/fluttercandies/image_editor/option/AddTextOpt;

    .line 1083
    .line 1084
    iget-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1085
    .line 1086
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    iget-object v12, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1091
    .line 1092
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    invoke-static {v7, v11, v12}, Lcom/fluttercandies/image_editor/core/HandleExtensionKt;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    new-instance v11, Landroid/graphics/Canvas;

    .line 1101
    .line 1102
    invoke-direct {v11, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v12, Landroid/graphics/Paint;

    .line 1106
    .line 1107
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iget-object v13, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1111
    .line 1112
    invoke-virtual {v11, v13, v8, v8, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v6, v6, Lcom/fluttercandies/image_editor/option/AddTextOpt;->a:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v12

    .line 1128
    if-eqz v12, :cond_27

    .line 1129
    .line 1130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    check-cast v12, Lcom/fluttercandies/image_editor/option/Text;

    .line 1138
    .line 1139
    new-instance v13, Landroid/text/TextPaint;

    .line 1140
    .line 1141
    const/4 v14, 0x1

    .line 1142
    invoke-direct {v13, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    iget v15, v12, Lcom/fluttercandies/image_editor/option/Text;->h:I

    .line 1146
    .line 1147
    iget v8, v12, Lcom/fluttercandies/image_editor/option/Text;->c:I

    .line 1148
    .line 1149
    iget v9, v12, Lcom/fluttercandies/image_editor/option/Text;->b:I

    .line 1150
    .line 1151
    iget v10, v12, Lcom/fluttercandies/image_editor/option/Text;->e:I

    .line 1152
    .line 1153
    iget v14, v12, Lcom/fluttercandies/image_editor/option/Text;->f:I

    .line 1154
    .line 1155
    iget v4, v12, Lcom/fluttercandies/image_editor/option/Text;->g:I

    .line 1156
    .line 1157
    invoke-static {v15, v10, v14, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1162
    .line 1163
    .line 1164
    iget v4, v12, Lcom/fluttercandies/image_editor/option/Text;->d:I

    .line 1165
    .line 1166
    int-to-float v10, v4

    .line 1167
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v10, v12, Lcom/fluttercandies/image_editor/option/Text;->i:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v14

    .line 1176
    if-lez v14, :cond_23

    .line 1177
    .line 1178
    :try_start_0
    sget-object v14, Lcom/fluttercandies/image_editor/common/font/FontUtils;->b:Ljava/util/HashMap;

    .line 1179
    .line 1180
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    check-cast v10, Landroid/graphics/Typeface;

    .line 1185
    .line 1186
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1187
    .line 1188
    .line 1189
    :catch_0
    :cond_23
    invoke-virtual {v11}, Landroid/graphics/Canvas;->getWidth()I

    .line 1190
    .line 1191
    .line 1192
    move-result v10

    .line 1193
    sub-int/2addr v10, v9

    .line 1194
    iget-object v14, v12, Lcom/fluttercandies/image_editor/option/Text;->a:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1197
    .line 1198
    .line 1199
    move-result v15

    .line 1200
    move-object/from16 v20, v3

    .line 1201
    .line 1202
    const/4 v3, 0x0

    .line 1203
    invoke-static {v14, v3, v15, v13, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    invoke-virtual {v10}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    int-to-float v10, v9

    .line 1215
    int-to-float v14, v8

    .line 1216
    invoke-virtual {v11, v10, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    const/4 v14, 0x0

    .line 1224
    :goto_d
    if-ge v14, v10, :cond_26

    .line 1225
    .line 1226
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v15

    .line 1230
    move/from16 v21, v4

    .line 1231
    .line 1232
    invoke-virtual {v3, v14}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    move-object/from16 v22, v6

    .line 1237
    .line 1238
    invoke-virtual {v3, v14}, Landroid/text/Layout;->getLineEnd(I)I

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    invoke-interface {v15, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    add-int/lit8 v14, v14, 0x1

    .line 1255
    .line 1256
    mul-int v15, v14, v21

    .line 1257
    .line 1258
    add-int/2addr v15, v8

    .line 1259
    move-object/from16 v23, v3

    .line 1260
    .line 1261
    iget-object v3, v12, Lcom/fluttercandies/image_editor/option/Text;->j:Landroid/graphics/Paint$Align;

    .line 1262
    .line 1263
    sget-object v24, Lcom/fluttercandies/image_editor/core/ImageHandler$WhenMappings;->a:[I

    .line 1264
    .line 1265
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    aget v3, v24, v3

    .line 1270
    .line 1271
    move/from16 v24, v6

    .line 1272
    .line 1273
    const/4 v6, 0x1

    .line 1274
    if-eq v3, v6, :cond_25

    .line 1275
    .line 1276
    const/4 v6, 0x2

    .line 1277
    if-eq v3, v6, :cond_24

    .line 1278
    .line 1279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    goto :goto_e

    .line 1284
    :cond_24
    invoke-virtual/range {v23 .. v23}, Landroid/text/Layout;->getWidth()I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    int-to-float v3, v3

    .line 1289
    sub-float v3, v3, v24

    .line 1290
    .line 1291
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    goto :goto_e

    .line 1296
    :cond_25
    invoke-virtual/range {v23 .. v23}, Landroid/text/Layout;->getWidth()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    int-to-float v3, v3

    .line 1301
    sub-float v3, v3, v24

    .line 1302
    .line 1303
    const/high16 v6, 0x40000000    # 2.0f

    .line 1304
    .line 1305
    div-float/2addr v3, v6

    .line 1306
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    int-to-float v6, v15

    .line 1315
    invoke-virtual {v11, v4, v3, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1316
    .line 1317
    .line 1318
    move/from16 v4, v21

    .line 1319
    .line 1320
    move-object/from16 v6, v22

    .line 1321
    .line 1322
    move-object/from16 v3, v23

    .line 1323
    .line 1324
    goto :goto_d

    .line 1325
    :cond_26
    move-object/from16 v22, v6

    .line 1326
    .line 1327
    neg-int v3, v9

    .line 1328
    int-to-float v3, v3

    .line 1329
    neg-int v4, v8

    .line 1330
    int-to-float v4, v4

    .line 1331
    invoke-virtual {v11, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v3, v20

    .line 1335
    .line 1336
    const/4 v4, 0x0

    .line 1337
    const/4 v8, 0x0

    .line 1338
    const/4 v9, 0x0

    .line 1339
    goto/16 :goto_c

    .line 1340
    .line 1341
    :cond_27
    move-object/from16 v20, v3

    .line 1342
    .line 1343
    iput-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1344
    .line 1345
    :goto_f
    const/4 v4, 0x0

    .line 1346
    :goto_10
    const/4 v8, 0x0

    .line 1347
    const/4 v9, 0x0

    .line 1348
    goto/16 :goto_9

    .line 1349
    .line 1350
    :cond_28
    move-object/from16 v20, v3

    .line 1351
    .line 1352
    instance-of v3, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;

    .line 1353
    .line 1354
    if-eqz v3, :cond_3b

    .line 1355
    .line 1356
    check-cast v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;

    .line 1357
    .line 1358
    iget-object v3, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1359
    .line 1360
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    iget-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1365
    .line 1366
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    invoke-static {v3, v4, v7}, Lcom/fluttercandies/image_editor/core/HandleExtensionKt;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    new-instance v4, Landroid/graphics/Canvas;

    .line 1375
    .line 1376
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v7, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1380
    .line 1381
    const/4 v8, 0x0

    .line 1382
    const/4 v9, 0x0

    .line 1383
    invoke-virtual {v4, v7, v8, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v7, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;->a:[B

    .line 1387
    .line 1388
    array-length v8, v7

    .line 1389
    const/4 v9, 0x0

    .line 1390
    invoke-static {v7, v9, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    new-instance v8, Landroid/graphics/Paint;

    .line 1395
    .line 1396
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 1400
    .line 1401
    iget-object v11, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;->f:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1407
    .line 1408
    .line 1409
    move-result v12

    .line 1410
    sparse-switch v12, :sswitch_data_0

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_11

    .line 1414
    .line 1415
    :sswitch_0
    const-string v12, "dstOver"

    .line 1416
    .line 1417
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v11

    .line 1421
    if-nez v11, :cond_29

    .line 1422
    .line 1423
    goto/16 :goto_11

    .line 1424
    .line 1425
    :cond_29
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 1426
    .line 1427
    goto/16 :goto_12

    .line 1428
    .line 1429
    :sswitch_1
    const-string v12, "dstATop"

    .line 1430
    .line 1431
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v11

    .line 1435
    if-nez v11, :cond_2a

    .line 1436
    .line 1437
    goto/16 :goto_11

    .line 1438
    .line 1439
    :cond_2a
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 1440
    .line 1441
    goto/16 :goto_12

    .line 1442
    .line 1443
    :sswitch_2
    const-string v12, "multiply"

    .line 1444
    .line 1445
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v11

    .line 1449
    if-nez v11, :cond_2b

    .line 1450
    .line 1451
    goto/16 :goto_11

    .line 1452
    .line 1453
    :cond_2b
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1454
    .line 1455
    goto/16 :goto_12

    .line 1456
    .line 1457
    :sswitch_3
    const-string v12, "lighten"

    .line 1458
    .line 1459
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v11

    .line 1463
    if-nez v11, :cond_2c

    .line 1464
    .line 1465
    goto/16 :goto_11

    .line 1466
    .line 1467
    :cond_2c
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 1468
    .line 1469
    goto/16 :goto_12

    .line 1470
    .line 1471
    :sswitch_4
    const-string v12, "srcIn"

    .line 1472
    .line 1473
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v11

    .line 1477
    if-nez v11, :cond_2d

    .line 1478
    .line 1479
    goto/16 :goto_11

    .line 1480
    .line 1481
    :cond_2d
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1482
    .line 1483
    goto/16 :goto_12

    .line 1484
    .line 1485
    :sswitch_5
    const-string v12, "dstIn"

    .line 1486
    .line 1487
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    if-nez v11, :cond_2e

    .line 1492
    .line 1493
    goto/16 :goto_11

    .line 1494
    .line 1495
    :cond_2e
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1496
    .line 1497
    goto/16 :goto_12

    .line 1498
    .line 1499
    :sswitch_6
    const-string v12, "clear"

    .line 1500
    .line 1501
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v11

    .line 1505
    if-nez v11, :cond_2f

    .line 1506
    .line 1507
    goto/16 :goto_11

    .line 1508
    .line 1509
    :cond_2f
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1510
    .line 1511
    goto/16 :goto_12

    .line 1512
    .line 1513
    :sswitch_7
    const-string v12, "xor"

    .line 1514
    .line 1515
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v11

    .line 1519
    if-nez v11, :cond_30

    .line 1520
    .line 1521
    goto/16 :goto_11

    .line 1522
    .line 1523
    :cond_30
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 1524
    .line 1525
    goto/16 :goto_12

    .line 1526
    .line 1527
    :sswitch_8
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    if-nez v11, :cond_31

    .line 1532
    .line 1533
    goto/16 :goto_11

    .line 1534
    .line 1535
    :cond_31
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 1536
    .line 1537
    goto/16 :goto_12

    .line 1538
    .line 1539
    :sswitch_9
    const-string v12, "dst"

    .line 1540
    .line 1541
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v11

    .line 1545
    if-nez v11, :cond_32

    .line 1546
    .line 1547
    goto :goto_11

    .line 1548
    :cond_32
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 1549
    .line 1550
    goto :goto_12

    .line 1551
    :sswitch_a
    const-string v12, "srcOut"

    .line 1552
    .line 1553
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v11

    .line 1557
    if-nez v11, :cond_33

    .line 1558
    .line 1559
    goto :goto_11

    .line 1560
    :cond_33
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1561
    .line 1562
    goto :goto_12

    .line 1563
    :sswitch_b
    const-string v12, "screen"

    .line 1564
    .line 1565
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v11

    .line 1569
    if-nez v11, :cond_34

    .line 1570
    .line 1571
    goto :goto_11

    .line 1572
    :cond_34
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 1573
    .line 1574
    goto :goto_12

    .line 1575
    :sswitch_c
    const-string v12, "overlay"

    .line 1576
    .line 1577
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    if-nez v11, :cond_35

    .line 1582
    .line 1583
    goto :goto_11

    .line 1584
    :cond_35
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 1585
    .line 1586
    goto :goto_12

    .line 1587
    :sswitch_d
    const-string v12, "dstOut"

    .line 1588
    .line 1589
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v11

    .line 1593
    if-nez v11, :cond_36

    .line 1594
    .line 1595
    goto :goto_11

    .line 1596
    :cond_36
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1597
    .line 1598
    goto :goto_12

    .line 1599
    :sswitch_e
    const-string v12, "darken"

    .line 1600
    .line 1601
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v11

    .line 1605
    if-nez v11, :cond_37

    .line 1606
    .line 1607
    goto :goto_11

    .line 1608
    :cond_37
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 1609
    .line 1610
    goto :goto_12

    .line 1611
    :sswitch_f
    const-string v12, "srcOver"

    .line 1612
    .line 1613
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v11

    .line 1617
    if-nez v11, :cond_38

    .line 1618
    .line 1619
    goto :goto_11

    .line 1620
    :cond_38
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 1621
    .line 1622
    goto :goto_12

    .line 1623
    :sswitch_10
    const-string v12, "srcATop"

    .line 1624
    .line 1625
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v11

    .line 1629
    if-nez v11, :cond_39

    .line 1630
    .line 1631
    :goto_11
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 1632
    .line 1633
    goto :goto_12

    .line 1634
    :cond_39
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 1635
    .line 1636
    :goto_12
    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1640
    .line 1641
    .line 1642
    new-instance v10, Landroid/graphics/Rect;

    .line 1643
    .line 1644
    iget v11, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;->b:I

    .line 1645
    .line 1646
    iget v12, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;->c:I

    .line 1647
    .line 1648
    iget v13, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;->d:I

    .line 1649
    .line 1650
    add-int/2addr v13, v11

    .line 1651
    iget v6, v6, Lcom/fluttercandies/image_editor/option/MixImageOpt;->e:I

    .line 1652
    .line 1653
    add-int/2addr v6, v12

    .line 1654
    invoke-direct {v10, v11, v12, v13, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1655
    .line 1656
    .line 1657
    const/4 v6, 0x0

    .line 1658
    invoke-virtual {v4, v7, v6, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1659
    .line 1660
    .line 1661
    iput-object v3, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1662
    .line 1663
    :cond_3a
    move v4, v9

    .line 1664
    move-object/from16 v3, v20

    .line 1665
    .line 1666
    goto/16 :goto_10

    .line 1667
    .line 1668
    :cond_3b
    const/4 v9, 0x0

    .line 1669
    instance-of v3, v6, Lcom/fluttercandies/image_editor/option/draw/DrawOption;

    .line 1670
    .line 1671
    if-eqz v3, :cond_3a

    .line 1672
    .line 1673
    iget-object v3, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 1674
    .line 1675
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/DrawOption;

    .line 1676
    .line 1677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1685
    .line 1686
    .line 1687
    move-result v7

    .line 1688
    invoke-static {v3, v4, v7}, Lcom/fluttercandies/image_editor/core/HandleExtensionKt;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    new-instance v10, Landroid/graphics/Canvas;

    .line 1693
    .line 1694
    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1695
    .line 1696
    .line 1697
    const/4 v7, 0x0

    .line 1698
    const/4 v8, 0x0

    .line 1699
    invoke-virtual {v10, v3, v8, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v3, v6, Lcom/fluttercandies/image_editor/option/draw/DrawOption;->b:Ljava/util/ArrayList;

    .line 1703
    .line 1704
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    :cond_3c
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-eqz v6, :cond_4b

    .line 1713
    .line 1714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/DrawPart;

    .line 1719
    .line 1720
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/draw/LineDrawPart;

    .line 1721
    .line 1722
    if-eqz v7, :cond_3d

    .line 1723
    .line 1724
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/LineDrawPart;

    .line 1725
    .line 1726
    invoke-static {v6}, Lcom/fluttercandies/image_editor/option/draw/IHavePaint$DefaultImpls;->a(Lcom/fluttercandies/image_editor/option/draw/IHavePaint;)Landroid/graphics/Paint;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v15

    .line 1730
    iget-object v7, v6, Lcom/fluttercandies/image_editor/option/draw/LineDrawPart;->b:Landroid/graphics/Point;

    .line 1731
    .line 1732
    iget v11, v7, Landroid/graphics/Point;->x:I

    .line 1733
    .line 1734
    int-to-float v11, v11

    .line 1735
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 1736
    .line 1737
    int-to-float v12, v7

    .line 1738
    iget-object v6, v6, Lcom/fluttercandies/image_editor/option/draw/LineDrawPart;->c:Landroid/graphics/Point;

    .line 1739
    .line 1740
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 1741
    .line 1742
    int-to-float v13, v7

    .line 1743
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 1744
    .line 1745
    int-to-float v14, v6

    .line 1746
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_13

    .line 1750
    :cond_3d
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/draw/RectDrawPart;

    .line 1751
    .line 1752
    if-eqz v7, :cond_3e

    .line 1753
    .line 1754
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/RectDrawPart;

    .line 1755
    .line 1756
    iget-object v7, v6, Lcom/fluttercandies/image_editor/option/draw/RectDrawPart;->b:Landroid/graphics/Rect;

    .line 1757
    .line 1758
    invoke-static {v6}, Lcom/fluttercandies/image_editor/option/draw/IHavePaint$DefaultImpls;->a(Lcom/fluttercandies/image_editor/option/draw/IHavePaint;)Landroid/graphics/Paint;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    invoke-virtual {v10, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_13

    .line 1766
    :cond_3e
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/draw/OvalDrawPart;

    .line 1767
    .line 1768
    if-eqz v7, :cond_3f

    .line 1769
    .line 1770
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/OvalDrawPart;

    .line 1771
    .line 1772
    new-instance v7, Landroid/graphics/RectF;

    .line 1773
    .line 1774
    iget-object v11, v6, Lcom/fluttercandies/image_editor/option/draw/OvalDrawPart;->b:Landroid/graphics/Rect;

    .line 1775
    .line 1776
    invoke-direct {v7, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v6}, Lcom/fluttercandies/image_editor/option/draw/IHavePaint$DefaultImpls;->a(Lcom/fluttercandies/image_editor/option/draw/IHavePaint;)Landroid/graphics/Paint;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v6

    .line 1783
    invoke-virtual {v10, v7, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_13

    .line 1787
    :cond_3f
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/draw/PointsDrawPart;

    .line 1788
    .line 1789
    if-eqz v7, :cond_42

    .line 1790
    .line 1791
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/PointsDrawPart;

    .line 1792
    .line 1793
    new-instance v7, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    iget-object v11, v6, Lcom/fluttercandies/image_editor/option/draw/TransferValue;->a:Ljava/util/Map;

    .line 1799
    .line 1800
    const-string v12, "offset"

    .line 1801
    .line 1802
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v11

    .line 1806
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    check-cast v11, Ljava/util/List;

    .line 1810
    .line 1811
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v11

    .line 1815
    :cond_40
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v12

    .line 1819
    if-eqz v12, :cond_41

    .line 1820
    .line 1821
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v12

    .line 1825
    instance-of v13, v12, Ljava/util/Map;

    .line 1826
    .line 1827
    if-eqz v13, :cond_40

    .line 1828
    .line 1829
    check-cast v12, Ljava/util/Map;

    .line 1830
    .line 1831
    invoke-virtual {v6, v12}, Lcom/fluttercandies/image_editor/option/draw/TransferValue;->a(Ljava/util/Map;)Landroid/graphics/Point;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v12

    .line 1835
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    goto :goto_14

    .line 1839
    :cond_41
    invoke-static {v6}, Lcom/fluttercandies/image_editor/option/draw/IHavePaint$DefaultImpls;->a(Lcom/fluttercandies/image_editor/option/draw/IHavePaint;)Landroid/graphics/Paint;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v6

    .line 1843
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v7

    .line 1847
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v11

    .line 1851
    if-eqz v11, :cond_3c

    .line 1852
    .line 1853
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v11

    .line 1857
    check-cast v11, Landroid/graphics/Point;

    .line 1858
    .line 1859
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 1860
    .line 1861
    int-to-float v12, v12

    .line 1862
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 1863
    .line 1864
    int-to-float v11, v11

    .line 1865
    invoke-virtual {v10, v12, v11, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_15

    .line 1869
    :cond_42
    instance-of v7, v6, Lcom/fluttercandies/image_editor/option/draw/PathDrawPart;

    .line 1870
    .line 1871
    if-eqz v7, :cond_3c

    .line 1872
    .line 1873
    check-cast v6, Lcom/fluttercandies/image_editor/option/draw/PathDrawPart;

    .line 1874
    .line 1875
    new-instance v7, Landroid/graphics/Path;

    .line 1876
    .line 1877
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 1878
    .line 1879
    .line 1880
    iget-object v11, v6, Lcom/fluttercandies/image_editor/option/draw/TransferValue;->a:Ljava/util/Map;

    .line 1881
    .line 1882
    const-string v12, "autoClose"

    .line 1883
    .line 1884
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v11

    .line 1888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    check-cast v11, Ljava/lang/Boolean;

    .line 1892
    .line 1893
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v11

    .line 1897
    iget-object v12, v6, Lcom/fluttercandies/image_editor/option/draw/PathDrawPart;->b:Ljava/util/ArrayList;

    .line 1898
    .line 1899
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v12

    .line 1903
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v13

    .line 1907
    if-eqz v13, :cond_49

    .line 1908
    .line 1909
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v13

    .line 1913
    check-cast v13, Lcom/fluttercandies/image_editor/option/draw/PathPart;

    .line 1914
    .line 1915
    instance-of v14, v13, Lcom/fluttercandies/image_editor/option/draw/MovePathPart;

    .line 1916
    .line 1917
    if-eqz v14, :cond_43

    .line 1918
    .line 1919
    check-cast v13, Lcom/fluttercandies/image_editor/option/draw/MovePathPart;

    .line 1920
    .line 1921
    iget-object v13, v13, Lcom/fluttercandies/image_editor/option/draw/MovePathPart;->b:Landroid/graphics/Point;

    .line 1922
    .line 1923
    iget v14, v13, Landroid/graphics/Point;->x:I

    .line 1924
    .line 1925
    int-to-float v14, v14

    .line 1926
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 1927
    .line 1928
    int-to-float v13, v13

    .line 1929
    invoke-virtual {v7, v14, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_16

    .line 1933
    :cond_43
    instance-of v14, v13, Lcom/fluttercandies/image_editor/option/draw/LineToPathPart;

    .line 1934
    .line 1935
    if-eqz v14, :cond_44

    .line 1936
    .line 1937
    check-cast v13, Lcom/fluttercandies/image_editor/option/draw/LineToPathPart;

    .line 1938
    .line 1939
    iget-object v13, v13, Lcom/fluttercandies/image_editor/option/draw/LineToPathPart;->b:Landroid/graphics/Point;

    .line 1940
    .line 1941
    iget v14, v13, Landroid/graphics/Point;->x:I

    .line 1942
    .line 1943
    int-to-float v14, v14

    .line 1944
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 1945
    .line 1946
    int-to-float v13, v13

    .line 1947
    invoke-virtual {v7, v14, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_16

    .line 1951
    :cond_44
    instance-of v14, v13, Lcom/fluttercandies/image_editor/option/draw/ArcToPathPart;

    .line 1952
    .line 1953
    if-eqz v14, :cond_45

    .line 1954
    .line 1955
    new-instance v14, Landroid/graphics/RectF;

    .line 1956
    .line 1957
    check-cast v13, Lcom/fluttercandies/image_editor/option/draw/ArcToPathPart;

    .line 1958
    .line 1959
    iget-object v15, v13, Lcom/fluttercandies/image_editor/option/draw/ArcToPathPart;->b:Landroid/graphics/Rect;

    .line 1960
    .line 1961
    invoke-direct {v14, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1962
    .line 1963
    .line 1964
    iget-object v15, v13, Lcom/fluttercandies/image_editor/option/draw/ArcToPathPart;->c:Ljava/lang/Number;

    .line 1965
    .line 1966
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1967
    .line 1968
    .line 1969
    move-result v15

    .line 1970
    iget-object v8, v13, Lcom/fluttercandies/image_editor/option/draw/ArcToPathPart;->d:Ljava/lang/Number;

    .line 1971
    .line 1972
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1973
    .line 1974
    .line 1975
    move-result v8

    .line 1976
    iget-boolean v13, v13, Lcom/fluttercandies/image_editor/option/draw/ArcToPathPart;->e:Z

    .line 1977
    .line 1978
    invoke-virtual {v7, v14, v15, v8, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1979
    .line 1980
    .line 1981
    :goto_17
    const/4 v8, 0x0

    .line 1982
    goto :goto_16

    .line 1983
    :cond_45
    instance-of v8, v13, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;

    .line 1984
    .line 1985
    if-eqz v8, :cond_48

    .line 1986
    .line 1987
    check-cast v13, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;

    .line 1988
    .line 1989
    iget-object v8, v13, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->e:Landroid/graphics/Point;

    .line 1990
    .line 1991
    iget-object v14, v13, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->c:Landroid/graphics/Point;

    .line 1992
    .line 1993
    iget-object v15, v13, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->d:Landroid/graphics/Point;

    .line 1994
    .line 1995
    iget v13, v13, Lcom/fluttercandies/image_editor/option/draw/BezierPathPart;->b:I

    .line 1996
    .line 1997
    const/4 v9, 0x2

    .line 1998
    if-ne v13, v9, :cond_46

    .line 1999
    .line 2000
    iget v8, v15, Landroid/graphics/Point;->x:I

    .line 2001
    .line 2002
    int-to-float v8, v8

    .line 2003
    iget v13, v15, Landroid/graphics/Point;->y:I

    .line 2004
    .line 2005
    int-to-float v13, v13

    .line 2006
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 2007
    .line 2008
    int-to-float v15, v15

    .line 2009
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 2010
    .line 2011
    int-to-float v14, v14

    .line 2012
    invoke-virtual {v7, v8, v13, v15, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2013
    .line 2014
    .line 2015
    :goto_18
    const/4 v8, 0x0

    .line 2016
    const/4 v9, 0x0

    .line 2017
    goto :goto_16

    .line 2018
    :cond_46
    const/4 v9, 0x3

    .line 2019
    if-ne v13, v9, :cond_47

    .line 2020
    .line 2021
    iget v9, v15, Landroid/graphics/Point;->x:I

    .line 2022
    .line 2023
    int-to-float v9, v9

    .line 2024
    iget v13, v15, Landroid/graphics/Point;->y:I

    .line 2025
    .line 2026
    int-to-float v13, v13

    .line 2027
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    iget v15, v8, Landroid/graphics/Point;->x:I

    .line 2031
    .line 2032
    int-to-float v15, v15

    .line 2033
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 2034
    .line 2035
    int-to-float v8, v8

    .line 2036
    move-object/from16 v18, v2

    .line 2037
    .line 2038
    iget v2, v14, Landroid/graphics/Point;->x:I

    .line 2039
    .line 2040
    int-to-float v2, v2

    .line 2041
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 2042
    .line 2043
    int-to-float v14, v14

    .line 2044
    move/from16 v26, v2

    .line 2045
    .line 2046
    move-object/from16 v21, v7

    .line 2047
    .line 2048
    move/from16 v25, v8

    .line 2049
    .line 2050
    move/from16 v22, v9

    .line 2051
    .line 2052
    move/from16 v23, v13

    .line 2053
    .line 2054
    move/from16 v27, v14

    .line 2055
    .line 2056
    move/from16 v24, v15

    .line 2057
    .line 2058
    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2059
    .line 2060
    .line 2061
    move-object/from16 v2, v18

    .line 2062
    .line 2063
    goto :goto_18

    .line 2064
    :cond_47
    move-object/from16 v18, v2

    .line 2065
    .line 2066
    goto :goto_18

    .line 2067
    :cond_48
    move-object/from16 v18, v2

    .line 2068
    .line 2069
    goto :goto_17

    .line 2070
    :cond_49
    move-object/from16 v18, v2

    .line 2071
    .line 2072
    move-object v2, v7

    .line 2073
    if-eqz v11, :cond_4a

    .line 2074
    .line 2075
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2076
    .line 2077
    .line 2078
    :cond_4a
    invoke-static {v6}, Lcom/fluttercandies/image_editor/option/draw/IHavePaint$DefaultImpls;->a(Lcom/fluttercandies/image_editor/option/draw/IHavePaint;)Landroid/graphics/Paint;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v6

    .line 2082
    invoke-virtual {v10, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v2, v18

    .line 2086
    .line 2087
    const/4 v8, 0x0

    .line 2088
    const/4 v9, 0x0

    .line 2089
    goto/16 :goto_13

    .line 2090
    .line 2091
    :cond_4b
    move-object/from16 v18, v2

    .line 2092
    .line 2093
    iput-object v4, v5, Lcom/fluttercandies/image_editor/core/ImageHandler;->a:Landroid/graphics/Bitmap;

    .line 2094
    .line 2095
    move-object/from16 v3, v20

    .line 2096
    .line 2097
    goto/16 :goto_f

    .line 2098
    .line 2099
    :cond_4c
    const-string v2, "fmt"

    .line 2100
    .line 2101
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    check-cast v2, Ljava/util/Map;

    .line 2109
    .line 2110
    new-instance v3, Lcom/fluttercandies/image_editor/option/FormatOption;

    .line 2111
    .line 2112
    invoke-direct {v3, v2}, Lcom/fluttercandies/image_editor/option/FormatOption;-><init>(Ljava/util/Map;)V

    .line 2113
    .line 2114
    .line 2115
    const-string v2, "target"

    .line 2116
    .line 2117
    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    check-cast v0, Ljava/lang/String;

    .line 2122
    .line 2123
    if-eqz p3, :cond_4d

    .line 2124
    .line 2125
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2126
    .line 2127
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v5, v0, v3}, Lcom/fluttercandies/image_editor/core/ImageHandler;->a(Ljava/io/OutputStream;Lcom/fluttercandies/image_editor/option/FormatOption;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v1, v0}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_19

    .line 2144
    :cond_4d
    if-nez v0, :cond_4e

    .line 2145
    .line 2146
    const/4 v6, 0x0

    .line 2147
    invoke-virtual {v1, v6}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_19

    .line 2151
    :cond_4e
    new-instance v2, Ljava/io/FileOutputStream;

    .line 2152
    .line 2153
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v5, v2, v3}, Lcom/fluttercandies/image_editor/core/ImageHandler;->a(Ljava/io/OutputStream;Lcom/fluttercandies/image_editor/option/FormatOption;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v1, v0}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 2160
    .line 2161
    .line 2162
    :goto_19
    return-void

    .line 2163
    :cond_4f
    new-instance v0, Lcom/fluttercandies/image_editor/error/BitmapDecodeException;

    .line 2164
    .line 2165
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7478fec8 -> :sswitch_10
        -0x74722328 -> :sswitch_f
        -0x4fcf0961 -> :sswitch_e
        -0x4ed0e0b7 -> :sswitch_d
        -0x410bbbb0 -> :sswitch_c
        -0x361a3f94 -> :sswitch_b
        -0x354e0136 -> :sswitch_a
        0x185c5 -> :sswitch_9
        0x1bde4 -> :sswitch_8
        0x1d05b -> :sswitch_7
        0x5a5b64d -> :sswitch_6
        0x5b731ca -> :sswitch_5
        0x689de29 -> :sswitch_4
        0xa2a543f -> :sswitch_3
        0x26f8a624 -> :sswitch_2
        0x74adf099 -> :sswitch_1
        0x74b4cc39 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V
    .locals 10

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lcom/fluttercandies/image_editor/option/MergeOption;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/fluttercandies/image_editor/option/MergeOption;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget p1, v0, Lcom/fluttercandies/image_editor/option/MergeOption;->d:I

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    iget v2, v0, Lcom/fluttercandies/image_editor/option/MergeOption;->c:I

    .line 22
    .line 23
    invoke-static {v2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/fluttercandies/image_editor/option/MergeOption;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/fluttercandies/image_editor/option/MergeImage;

    .line 53
    .line 54
    iget-object v5, v3, Lcom/fluttercandies/image_editor/option/MergeImage;->a:[B

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    array-length v7, v5

    .line 58
    invoke-static {v5, v6, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v3, v3, Lcom/fluttercandies/image_editor/option/MergeImage;->b:Lcom/fluttercandies/image_editor/option/ImagePosition;

    .line 63
    .line 64
    new-instance v6, Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v7, v3, Lcom/fluttercandies/image_editor/option/ImagePosition;->a:I

    .line 67
    .line 68
    iget v8, v3, Lcom/fluttercandies/image_editor/option/ImagePosition;->b:I

    .line 69
    .line 70
    iget v9, v3, Lcom/fluttercandies/image_editor/option/ImagePosition;->c:I

    .line 71
    .line 72
    add-int/2addr v9, v7

    .line 73
    iget v3, v3, Lcom/fluttercandies/image_editor/option/ImagePosition;->d:I

    .line 74
    .line 75
    add-int/2addr v3, v8

    .line 76
    invoke-direct {v6, v7, v8, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5, v4, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lcom/fluttercandies/image_editor/option/MergeOption;->a:Lcom/fluttercandies/image_editor/option/FormatOption;

    .line 89
    .line 90
    iget v2, v0, Lcom/fluttercandies/image_editor/option/FormatOption;->a:I

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-ne v2, v3, :cond_1

    .line 94
    .line 95
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 99
    .line 100
    :goto_1
    iget v5, v0, Lcom/fluttercandies/image_editor/option/FormatOption;->b:I

    .line 101
    .line 102
    invoke-virtual {p1, v2, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p0, p2, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 112
    .line 113
    iput-object v4, p2, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 114
    .line 115
    sget-object p1, Lcom/fluttercandies/image_editor/core/ResultHandler;->b:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance p2, Lo81;

    .line 118
    .line 119
    const/4 p3, 0x2

    .line 120
    const-string v0, "Cannot merge image."

    .line 121
    .line 122
    invoke-direct {p2, p3, p0, v0, v4}, Lo81;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    if-eqz p3, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget p3, v0, Lcom/fluttercandies/image_editor/option/FormatOption;->a:I

    .line 136
    .line 137
    if-ne p3, v3, :cond_4

    .line 138
    .line 139
    const-string p3, "jpg"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string p3, "png"

    .line 143
    .line 144
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x2e

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-direct {v0, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->r(Ljava/io/File;[B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p2, p0}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 190
    .line 191
    .line 192
    return-void
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
.end method

.method public static c(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Lcom/fluttercandies/image_editor/core/BitmapWrapper;
    .locals 6

    .line 1
    new-instance v0, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/fluttercandies/image_editor/option/FlipOption;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "Orientation"

    .line 10
    .line 11
    invoke-virtual {p1, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->e(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v4, 0x5a

    .line 16
    .line 17
    const/16 v5, 0x10e

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :goto_0
    :pswitch_0
    move v1, v5

    .line 24
    goto :goto_2

    .line 25
    :pswitch_1
    new-instance v0, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lcom/fluttercandies/image_editor/option/FlipOption;-><init>(ZI)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    :pswitch_2
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :pswitch_3
    new-instance v0, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 34
    .line 35
    invoke-direct {v0, v3, v2}, Lcom/fluttercandies/image_editor/option/FlipOption;-><init>(ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_4
    new-instance v0, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 40
    .line 41
    invoke-direct {v0, v1, v3}, Lcom/fluttercandies/image_editor/option/FlipOption;-><init>(ZI)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :pswitch_5
    const/16 v1, 0xb4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :pswitch_6
    new-instance v0, Lcom/fluttercandies/image_editor/option/FlipOption;

    .line 49
    .line 50
    invoke-direct {v0, v3, v2}, Lcom/fluttercandies/image_editor/option/FlipOption;-><init>(ZI)V

    .line 51
    .line 52
    .line 53
    :goto_2
    new-instance p1, Lcom/fluttercandies/image_editor/core/BitmapWrapper;

    .line 54
    .line 55
    invoke-direct {p1, p0, v1, v0}, Lcom/fluttercandies/image_editor/core/BitmapWrapper;-><init>(Landroid/graphics/Bitmap;ILcom/fluttercandies/image_editor/option/FlipOption;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method


# virtual methods
.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "com.fluttercandies/image_editor"

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a:Landroid/content/Context;

    .line 6
    .line 7
    return-void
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

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/fluttercandies/image_editor/core/ResultHandler;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 13
    .line 14
    sget-object p2, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->Companion:Lcom/fluttercandies/image_editor/ImageEditorPlugin$Companion;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0, v0}, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;-><init>(Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lcom/fluttercandies/image_editor/core/ResultHandler;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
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
