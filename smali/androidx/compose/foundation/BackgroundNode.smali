.class final Landroidx/compose/foundation/BackgroundNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/foundation/BackgroundNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:J

.field public B:Landroidx/compose/ui/unit/LayoutDirection;

.field public C:Landroidx/compose/ui/graphics/Outline;

.field public D:Landroidx/compose/ui/graphics/Shape;

.field public E:Landroidx/compose/ui/graphics/Outline;

.field public w:J

.field public x:Landroidx/compose/ui/graphics/Brush;

.field public y:F

.field public z:Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final B0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final I()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/compose/foundation/BackgroundNode;->A:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/BackgroundNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/BackgroundNode;->C:Landroidx/compose/ui/graphics/Outline;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/BackgroundNode;->D:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final c(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Landroidx/compose/foundation/BackgroundNode;->w:J

    .line 14
    .line 15
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->i:J

    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v0, Landroidx/compose/foundation/BackgroundNode;->w:J

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x7e

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v1 .. v10}, Lm20;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->x:Landroidx/compose/ui/graphics/Brush;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v6, v0, Landroidx/compose/foundation/BackgroundNode;->y:F

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x76

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    invoke-static/range {v0 .. v8}, Lm20;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 57
    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-wide v5, v0, Landroidx/compose/foundation/BackgroundNode;->A:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 83
    .line 84
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->D:Landroidx/compose/ui/graphics/Shape;

    .line 87
    .line 88
    iget-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->C:Landroidx/compose/ui/graphics/Outline;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v3, Landroidx/compose/foundation/a;

    .line 103
    .line 104
    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/a;-><init>(Landroidx/compose/foundation/BackgroundNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->E:Landroidx/compose/ui/graphics/Outline;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    iput-object v4, v0, Landroidx/compose/foundation/BackgroundNode;->E:Landroidx/compose/ui/graphics/Outline;

    .line 114
    .line 115
    :goto_0
    iput-object v3, v0, Landroidx/compose/foundation/BackgroundNode;->C:Landroidx/compose/ui/graphics/Outline;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iput-wide v4, v0, Landroidx/compose/foundation/BackgroundNode;->A:J

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 128
    .line 129
    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 130
    .line 131
    iput-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->D:Landroidx/compose/ui/graphics/Shape;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-wide v4, v0, Landroidx/compose/foundation/BackgroundNode;->w:J

    .line 137
    .line 138
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->i:J

    .line 144
    .line 145
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    iget-wide v4, v0, Landroidx/compose/foundation/BackgroundNode;->w:J

    .line 152
    .line 153
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/graphics/OutlineKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;J)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/BackgroundNode;->x:Landroidx/compose/ui/graphics/Brush;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget v6, v0, Landroidx/compose/foundation/BackgroundNode;->y:F

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    instance-of v0, v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 168
    .line 169
    const-wide v7, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const/16 v9, 0x20

    .line 175
    .line 176
    sget-object v4, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 182
    .line 183
    iget-object v0, v3, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 184
    .line 185
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 186
    .line 187
    iget v10, v0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-long v11, v3

    .line 194
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v13, v3

    .line 199
    shl-long v9, v11, v9

    .line 200
    .line 201
    and-long/2addr v7, v13

    .line 202
    or-long/2addr v7, v9

    .line 203
    invoke-static {v0}, Landroidx/compose/ui/graphics/OutlineKt;->b(Landroidx/compose/ui/geometry/Rect;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    move-object v0, v1

    .line 208
    move-object v1, v2

    .line 209
    move-wide v2, v7

    .line 210
    move-object v7, v4

    .line 211
    move v8, v5

    .line 212
    move-wide v4, v9

    .line 213
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->k0(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_5
    move-object v1, v2

    .line 219
    instance-of v0, v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    move-object v10, v3

    .line 224
    check-cast v10, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 225
    .line 226
    move-object v2, v1

    .line 227
    iget-object v1, v10, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 228
    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    move v3, v6

    .line 234
    :goto_1
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->J(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move-object v1, v2

    .line 239
    move v3, v6

    .line 240
    iget-object v0, v10, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 241
    .line 242
    iget v2, v0, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 243
    .line 244
    iget v5, v0, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 245
    .line 246
    iget-wide v10, v0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 247
    .line 248
    shr-long/2addr v10, v9

    .line 249
    long-to-int v6, v10

    .line 250
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    int-to-long v10, v10

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    int-to-long v12, v12

    .line 264
    shl-long/2addr v10, v9

    .line 265
    and-long/2addr v12, v7

    .line 266
    or-long/2addr v10, v12

    .line 267
    iget v12, v0, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 268
    .line 269
    sub-float/2addr v12, v5

    .line 270
    iget v0, v0, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 271
    .line 272
    sub-float/2addr v0, v2

    .line 273
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-long v12, v2

    .line 278
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v14, v0

    .line 283
    shl-long/2addr v12, v9

    .line 284
    and-long/2addr v14, v7

    .line 285
    or-long/2addr v12, v14

    .line 286
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v14, v0

    .line 291
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    int-to-long v5, v0

    .line 296
    shl-long/2addr v14, v9

    .line 297
    and-long/2addr v5, v7

    .line 298
    or-long/2addr v5, v14

    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    move v8, v3

    .line 302
    move-object v9, v4

    .line 303
    move-wide v6, v5

    .line 304
    move-wide v2, v10

    .line 305
    move-wide v4, v12

    .line 306
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->d(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    instance-of v0, v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 311
    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 315
    .line 316
    iget-object v0, v3, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    .line 317
    .line 318
    move-object v2, v1

    .line 319
    move v3, v6

    .line 320
    move-object v1, v0

    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 329
    .line 330
    .line 331
    return-void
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

.method public final synthetic c0()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final t0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/BackgroundNode;->z:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/graphics/Shape;)V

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

.method public final synthetic w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final synthetic x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method
