.class public abstract Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-graphics"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->j0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->j0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 18
    .line 19
    iget-boolean v4, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->s:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v4, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->b:Landroidx/compose/ui/unit/Density;

    .line 37
    .line 38
    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    iget-object v7, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->e:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-interface {v4, v5, v6, v0, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->d(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->M()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->j()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_7

    .line 72
    .line 73
    iget-wide v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->t:J

    .line 74
    .line 75
    const/16 v10, 0x20

    .line 76
    .line 77
    shr-long v11, v8, v10

    .line 78
    .line 79
    long-to-int v11, v11

    .line 80
    int-to-float v11, v11

    .line 81
    const-wide v14, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v8, v14

    .line 87
    long-to-int v8, v8

    .line 88
    int-to-float v9, v8

    .line 89
    move-object v8, v7

    .line 90
    iget-wide v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 91
    .line 92
    move-wide/from16 v16, v14

    .line 93
    .line 94
    shr-long v14, v6, v10

    .line 95
    .line 96
    long-to-int v10, v14

    .line 97
    int-to-float v10, v10

    .line 98
    add-float/2addr v10, v11

    .line 99
    and-long v6, v6, v16

    .line 100
    .line 101
    long-to-int v6, v6

    .line 102
    int-to-float v6, v6

    .line 103
    add-float/2addr v6, v9

    .line 104
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->a()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->h()Landroidx/compose/ui/graphics/ColorFilter;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->z()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/high16 v15, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpg-float v15, v7, v15

    .line 119
    .line 120
    if-ltz v15, :cond_5

    .line 121
    .line 122
    sget-object v15, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    if-ne v14, v15, :cond_5

    .line 129
    .line 130
    if-nez v12, :cond_5

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->g()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    sget-object v16, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-ne v15, v5, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 145
    .line 146
    .line 147
    move-object v7, v8

    .line 148
    move v8, v11

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    iget-object v15, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->p:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 151
    .line 152
    if-nez v15, :cond_6

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iput-object v15, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->p:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v15, v7}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v12}, Landroidx/compose/ui/graphics/AndroidPaint;->i(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v15}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->b(Landroidx/compose/ui/graphics/Paint;)Landroid/graphics/Paint;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    move-object v7, v8

    .line 174
    move v8, v11

    .line 175
    move v11, v6

    .line 176
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->x()Landroid/graphics/Matrix;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    if-nez v13, :cond_8

    .line 190
    .line 191
    iget-boolean v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->w:Z

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    move v6, v5

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    const/4 v6, 0x0

    .line 198
    :goto_3
    if-eqz v6, :cond_d

    .line 199
    .line 200
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->n()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->d()Landroidx/compose/ui/graphics/Outline;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    instance-of v9, v8, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 208
    .line 209
    if-eqz v9, :cond_9

    .line 210
    .line 211
    check-cast v8, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 212
    .line 213
    iget-object v8, v8, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 214
    .line 215
    invoke-static {v1, v8}, Lkj;->f(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    instance-of v9, v8, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 220
    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    iget-object v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->m:Landroidx/compose/ui/graphics/AndroidPath;

    .line 224
    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iput-object v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->m:Landroidx/compose/ui/graphics/AndroidPath;

    .line 236
    .line 237
    :goto_4
    check-cast v8, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 238
    .line 239
    iget-object v8, v8, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 240
    .line 241
    invoke-static {v9, v8}, Lj31;->c(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v9, v5}, Landroidx/compose/ui/graphics/Canvas;->f(Landroidx/compose/ui/graphics/Path;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    instance-of v9, v8, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 254
    .line 255
    if-eqz v9, :cond_c

    .line 256
    .line 257
    check-cast v8, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 258
    .line 259
    iget-object v8, v8, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    .line 260
    .line 261
    sget-object v9, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v8, v5}, Landroidx/compose/ui/graphics/Canvas;->f(Landroidx/compose/ui/graphics/Path;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    .line 275
    .line 276
    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->r:Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;

    .line 277
    .line 278
    iget-boolean v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->e:Z

    .line 279
    .line 280
    if-nez v8, :cond_e

    .line 281
    .line 282
    const-string v8, "Only add dependencies during a tracking"

    .line 283
    .line 284
    invoke-static {v8}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    iget-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->c:Landroidx/collection/MutableScatterSet;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    if-eqz v8, :cond_f

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    iget-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 297
    .line 298
    if-eqz v8, :cond_10

    .line 299
    .line 300
    sget-object v8, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 301
    .line 302
    new-instance v8, Landroidx/collection/MutableScatterSet;

    .line 303
    .line 304
    invoke-direct {v8}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v10, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v10}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iput-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->c:Landroidx/collection/MutableScatterSet;

    .line 319
    .line 320
    iput-object v9, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_10
    iput-object v0, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 324
    .line 325
    :goto_6
    iget-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->d:Landroidx/collection/MutableScatterSet;

    .line 326
    .line 327
    if-eqz v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->m(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    xor-int/2addr v2, v5

    .line 334
    goto :goto_7

    .line 335
    :cond_11
    iget-object v8, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 336
    .line 337
    if-eq v8, v0, :cond_12

    .line 338
    .line 339
    move v2, v5

    .line 340
    goto :goto_7

    .line 341
    :cond_12
    iput-object v9, v2, Landroidx/compose/ui/graphics/layer/ChildLayerDependenciesTracker;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    :goto_7
    if-eqz v2, :cond_13

    .line 345
    .line 346
    iget v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->q:I

    .line 347
    .line 348
    add-int/2addr v2, v5

    .line 349
    iput v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->q:I

    .line 350
    .line 351
    :cond_13
    move-object v2, v1

    .line 352
    check-cast v2, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 353
    .line 354
    iget-object v2, v2, Landroidx/compose/ui/graphics/AndroidCanvas;->a:Landroid/graphics/Canvas;

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_15

    .line 361
    .line 362
    iget-object v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 363
    .line 364
    if-nez v2, :cond_14

    .line 365
    .line 366
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 367
    .line 368
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 372
    .line 373
    :cond_14
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 374
    .line 375
    iget-object v5, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->b:Landroidx/compose/ui/unit/Density;

    .line 376
    .line 377
    iget-object v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 378
    .line 379
    iget-wide v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 380
    .line 381
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSizeKt;->a(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    iget-object v11, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 386
    .line 387
    iget-object v11, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 388
    .line 389
    iget-object v12, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 390
    .line 391
    iget-object v11, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    move/from16 p0, v6

    .line 398
    .line 399
    move-object v15, v7

    .line 400
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    move/from16 v16, v4

    .line 405
    .line 406
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 407
    .line 408
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d(Landroidx/compose/ui/unit/Density;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(Landroidx/compose/ui/graphics/Canvas;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(J)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 421
    .line 422
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->n()V

    .line 423
    .line 424
    .line 425
    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d(Landroidx/compose/ui/unit/Density;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(Landroidx/compose/ui/graphics/Canvas;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(J)V

    .line 441
    .line 442
    .line 443
    iput-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d(Landroidx/compose/ui/unit/Density;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(Landroidx/compose/ui/graphics/Canvas;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->f(J)V

    .line 460
    .line 461
    .line 462
    iput-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 463
    .line 464
    throw v0

    .line 465
    :cond_15
    move/from16 v16, v4

    .line 466
    .line 467
    move/from16 p0, v6

    .line 468
    .line 469
    move-object v15, v7

    .line 470
    invoke-interface {v3, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->O(Landroidx/compose/ui/graphics/Canvas;)V

    .line 471
    .line 472
    .line 473
    :goto_8
    if-eqz p0, :cond_16

    .line 474
    .line 475
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 476
    .line 477
    .line 478
    :cond_16
    if-eqz v16, :cond_17

    .line 479
    .line 480
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->o()V

    .line 481
    .line 482
    .line 483
    :cond_17
    if-nez v13, :cond_18

    .line 484
    .line 485
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 486
    .line 487
    .line 488
    :cond_18
    :goto_9
    return-void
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
.end method
