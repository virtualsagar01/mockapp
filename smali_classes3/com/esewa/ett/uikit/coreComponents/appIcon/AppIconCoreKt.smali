.class public abstract Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:uikit"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x50faace4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v6

    .line 38
    :goto_2
    and-int/lit8 v1, v6, 0x30

    .line 39
    .line 40
    move-object/from16 v8, p1

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit16 v1, v6, 0x180

    .line 57
    .line 58
    move-wide/from16 v10, p2

    .line 59
    .line 60
    if-nez v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v12, v10, v11}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    :cond_6
    and-int/lit16 v1, v6, 0xc00

    .line 75
    .line 76
    move-object/from16 v9, p4

    .line 77
    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    const/16 v1, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v1, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 93
    .line 94
    const/16 v2, 0x492

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eq v1, v2, :cond_9

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v1, v3

    .line 102
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v12, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_d

    .line 109
    .line 110
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    instance-of v1, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 113
    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    const v1, 0x5ca52f57

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 120
    .line 121
    .line 122
    move-object v1, p0

    .line 123
    check-cast v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 124
    .line 125
    iget-object v7, v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 126
    .line 127
    and-int/lit8 v1, v0, 0x70

    .line 128
    .line 129
    shr-int/lit8 v2, v0, 0x3

    .line 130
    .line 131
    and-int/lit16 v2, v2, 0x380

    .line 132
    .line 133
    or-int/2addr v1, v2

    .line 134
    shl-int/lit8 v0, v0, 0x3

    .line 135
    .line 136
    and-int/lit16 v0, v0, 0x1c00

    .line 137
    .line 138
    or-int v13, v1, v0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    instance-of v1, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    const v1, 0x5ca78056

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 156
    .line 157
    .line 158
    move-object v1, p0

    .line 159
    check-cast v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 160
    .line 161
    iget-object v7, v1, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 162
    .line 163
    and-int/lit8 v1, v0, 0x70

    .line 164
    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    or-int/2addr v1, v2

    .line 168
    shr-int/lit8 v2, v0, 0x3

    .line 169
    .line 170
    and-int/lit16 v2, v2, 0x380

    .line 171
    .line 172
    or-int/2addr v1, v2

    .line 173
    shl-int/lit8 v0, v0, 0x3

    .line 174
    .line 175
    and-int/lit16 v0, v0, 0x1c00

    .line 176
    .line 177
    or-int v13, v1, v0

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v8, p1

    .line 181
    .line 182
    move-wide/from16 v10, p2

    .line 183
    .line 184
    move-object/from16 v9, p4

    .line 185
    .line 186
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Bitmap;

    .line 194
    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    const v0, 0x5cab961a

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    const p0, 0x5ca9b217

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    throw p0

    .line 215
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_e

    .line 223
    .line 224
    new-instance v0, Ln8;

    .line 225
    .line 226
    const/4 v7, 0x1

    .line 227
    move-object v1, p0

    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    move-wide/from16 v3, p2

    .line 231
    .line 232
    move-object/from16 v5, p4

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Ln8;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/Modifier;II)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_e
    return-void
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
.end method

.method public static final b(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconVariant;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconRole;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize;Landroidx/compose/ui/Modifier;Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconShape;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    move-object/from16 v13, p7

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    move-object/from16 v1, p10

    .line 12
    .line 13
    move-object/from16 v2, p11

    .line 14
    .line 15
    move-object/from16 v3, p12

    .line 16
    .line 17
    move/from16 v4, p14

    .line 18
    .line 19
    move/from16 v5, p15

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v10, p13

    .line 28
    .line 29
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    const v6, -0x24ddd0f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v6, v4, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    and-int/lit8 v6, v4, 0x8

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_0
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x2

    .line 59
    :goto_1
    or-int/2addr v6, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v4

    .line 62
    :goto_2
    and-int/lit8 v9, v4, 0x30

    .line 63
    .line 64
    const/16 v16, 0x20

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    if-eqz v17, :cond_3

    .line 75
    .line 76
    move/from16 v17, v16

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v17, 0x10

    .line 80
    .line 81
    :goto_3
    or-int v6, v6, v17

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object/from16 v9, p1

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v11, v4, 0x180

    .line 87
    .line 88
    const/16 v17, 0x80

    .line 89
    .line 90
    const/16 v18, 0x100

    .line 91
    .line 92
    if-nez v11, :cond_6

    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_5

    .line 103
    .line 104
    move/from16 v11, v18

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move/from16 v11, v17

    .line 108
    .line 109
    :goto_5
    or-int/2addr v6, v11

    .line 110
    :cond_6
    and-int/lit16 v11, v4, 0xc00

    .line 111
    .line 112
    if-nez v11, :cond_8

    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    const/16 v11, 0x800

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/16 v11, 0x400

    .line 128
    .line 129
    :goto_6
    or-int/2addr v6, v11

    .line 130
    :cond_8
    and-int/lit16 v11, v4, 0x6000

    .line 131
    .line 132
    if-nez v11, :cond_b

    .line 133
    .line 134
    const v11, 0x8000

    .line 135
    .line 136
    .line 137
    and-int/2addr v11, v4

    .line 138
    if-nez v11, :cond_9

    .line 139
    .line 140
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    :goto_7
    if-eqz v11, :cond_a

    .line 150
    .line 151
    const/16 v11, 0x4000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    const/16 v11, 0x2000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v6, v11

    .line 157
    :cond_b
    const/high16 v11, 0x30000

    .line 158
    .line 159
    and-int/2addr v11, v4

    .line 160
    if-nez v11, :cond_d

    .line 161
    .line 162
    move-object/from16 v11, p5

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    if-eqz v19, :cond_c

    .line 169
    .line 170
    const/high16 v19, 0x20000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_c
    const/high16 v19, 0x10000

    .line 174
    .line 175
    :goto_9
    or-int v6, v6, v19

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_d
    move-object/from16 v11, p5

    .line 179
    .line 180
    :goto_a
    const/high16 v19, 0x180000

    .line 181
    .line 182
    and-int v19, v4, v19

    .line 183
    .line 184
    if-nez v19, :cond_10

    .line 185
    .line 186
    if-nez p6, :cond_e

    .line 187
    .line 188
    const/16 v19, -0x1

    .line 189
    .line 190
    :goto_b
    move/from16 v7, v19

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    goto :goto_b

    .line 198
    :goto_c
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_f

    .line 203
    .line 204
    const/high16 v7, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_f
    const/high16 v7, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int/2addr v6, v7

    .line 210
    :cond_10
    const/high16 v7, 0xc00000

    .line 211
    .line 212
    and-int/2addr v7, v4

    .line 213
    if-nez v7, :cond_12

    .line 214
    .line 215
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_11

    .line 220
    .line 221
    const/high16 v7, 0x800000

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_11
    const/high16 v7, 0x400000

    .line 225
    .line 226
    :goto_e
    or-int/2addr v6, v7

    .line 227
    :cond_12
    const/high16 v7, 0x6000000

    .line 228
    .line 229
    and-int/2addr v7, v4

    .line 230
    if-nez v7, :cond_14

    .line 231
    .line 232
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_13

    .line 237
    .line 238
    const/high16 v7, 0x4000000

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_13
    const/high16 v7, 0x2000000

    .line 242
    .line 243
    :goto_f
    or-int/2addr v6, v7

    .line 244
    :cond_14
    const/high16 v7, 0x30000000

    .line 245
    .line 246
    and-int/2addr v7, v4

    .line 247
    if-nez v7, :cond_16

    .line 248
    .line 249
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_15

    .line 254
    .line 255
    const/high16 v7, 0x20000000

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_15
    const/high16 v7, 0x10000000

    .line 259
    .line 260
    :goto_10
    or-int/2addr v6, v7

    .line 261
    :cond_16
    and-int/lit8 v7, v5, 0x6

    .line 262
    .line 263
    if-nez v7, :cond_18

    .line 264
    .line 265
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_17

    .line 270
    .line 271
    const/4 v7, 0x4

    .line 272
    goto :goto_11

    .line 273
    :cond_17
    const/4 v7, 0x2

    .line 274
    :goto_11
    or-int/2addr v7, v5

    .line 275
    goto :goto_12

    .line 276
    :cond_18
    move v7, v5

    .line 277
    :goto_12
    and-int/lit8 v19, v5, 0x30

    .line 278
    .line 279
    if-nez v19, :cond_1a

    .line 280
    .line 281
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-eqz v19, :cond_19

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_19
    const/16 v16, 0x10

    .line 289
    .line 290
    :goto_13
    or-int v7, v7, v16

    .line 291
    .line 292
    :cond_1a
    and-int/lit16 v8, v5, 0x180

    .line 293
    .line 294
    if-nez v8, :cond_1c

    .line 295
    .line 296
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_1b

    .line 301
    .line 302
    move/from16 v17, v18

    .line 303
    .line 304
    :cond_1b
    or-int v7, v7, v17

    .line 305
    .line 306
    :cond_1c
    const v8, 0x12492493

    .line 307
    .line 308
    .line 309
    and-int/2addr v8, v6

    .line 310
    const v0, 0x12492492

    .line 311
    .line 312
    .line 313
    if-ne v8, v0, :cond_1e

    .line 314
    .line 315
    and-int/lit16 v0, v7, 0x93

    .line 316
    .line 317
    const/16 v7, 0x92

    .line 318
    .line 319
    if-eq v0, v7, :cond_1d

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_1d
    const/4 v0, 0x0

    .line 323
    goto :goto_15

    .line 324
    :cond_1e
    :goto_14
    const/4 v0, 0x1

    .line 325
    :goto_15
    and-int/lit8 v7, v6, 0x1

    .line 326
    .line 327
    invoke-virtual {v10, v7, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2f

    .line 332
    .line 333
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 334
    .line 335
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v7, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;->b:[I

    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    aget v7, v7, v8

    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    if-eq v7, v8, :cond_22

    .line 349
    .line 350
    const/4 v8, 0x2

    .line 351
    if-eq v7, v8, :cond_21

    .line 352
    .line 353
    const/4 v8, 0x3

    .line 354
    if-eq v7, v8, :cond_20

    .line 355
    .line 356
    const/4 v8, 0x4

    .line 357
    if-ne v7, v8, :cond_1f

    .line 358
    .line 359
    sget-object v7, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;->a:[I

    .line 360
    .line 361
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    aget v7, v7, v8

    .line 366
    .line 367
    packed-switch v7, :pswitch_data_0

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljj0;->c()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_0
    new-instance v17, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 375
    .line 376
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->i:J

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x6

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    invoke-direct/range {v17 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 390
    .line 391
    .line 392
    :goto_16
    move-object/from16 v0, v17

    .line 393
    .line 394
    goto/16 :goto_1d

    .line 395
    .line 396
    :pswitch_1
    new-instance v18, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 397
    .line 398
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->P:J

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x6

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    move-wide/from16 v19, v7

    .line 407
    .line 408
    invoke-direct/range {v18 .. v23}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 409
    .line 410
    .line 411
    :goto_17
    move-object/from16 v0, v18

    .line 412
    .line 413
    goto/16 :goto_1d

    .line 414
    .line 415
    :pswitch_2
    new-instance v19, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 416
    .line 417
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->R:J

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x6

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    move-wide/from16 v20, v7

    .line 426
    .line 427
    invoke-direct/range {v19 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 428
    .line 429
    .line 430
    :goto_18
    move-object/from16 v0, v19

    .line 431
    .line 432
    goto/16 :goto_1d

    .line 433
    .line 434
    :pswitch_3
    new-instance v20, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 435
    .line 436
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->H:J

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x6

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    move-wide/from16 v21, v7

    .line 445
    .line 446
    invoke-direct/range {v20 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 447
    .line 448
    .line 449
    :goto_19
    move-object/from16 v0, v20

    .line 450
    .line 451
    goto/16 :goto_1d

    .line 452
    .line 453
    :pswitch_4
    new-instance v21, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 454
    .line 455
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x6

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    move-wide/from16 v22, v7

    .line 464
    .line 465
    invoke-direct/range {v21 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 466
    .line 467
    .line 468
    :goto_1a
    move-object/from16 v0, v21

    .line 469
    .line 470
    goto/16 :goto_1d

    .line 471
    .line 472
    :pswitch_5
    new-instance v22, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 473
    .line 474
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const/16 v27, 0x6

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    move-wide/from16 v23, v7

    .line 483
    .line 484
    invoke-direct/range {v22 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 485
    .line 486
    .line 487
    :goto_1b
    move-object/from16 v0, v22

    .line 488
    .line 489
    goto/16 :goto_1d

    .line 490
    .line 491
    :cond_1f
    invoke-static {}, Ljj0;->c()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_20
    sget-object v7, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;->a:[I

    .line 496
    .line 497
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    aget v7, v7, v8

    .line 502
    .line 503
    packed-switch v7, :pswitch_data_1

    .line 504
    .line 505
    .line 506
    invoke-static {}, Ljj0;->c()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_6
    new-instance v17, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 511
    .line 512
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->i:J

    .line 518
    .line 519
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->o:J

    .line 520
    .line 521
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 522
    .line 523
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 524
    .line 525
    .line 526
    const/16 v22, 0x2

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    move-object/from16 v21, v0

    .line 531
    .line 532
    invoke-direct/range {v17 .. v22}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_16

    .line 536
    .line 537
    :pswitch_7
    new-instance v18, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 538
    .line 539
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->P:J

    .line 540
    .line 541
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->M:J

    .line 542
    .line 543
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 544
    .line 545
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 546
    .line 547
    .line 548
    const/16 v23, 0x2

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    move-object/from16 v22, v0

    .line 553
    .line 554
    move-wide/from16 v19, v7

    .line 555
    .line 556
    invoke-direct/range {v18 .. v23}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_17

    .line 560
    .line 561
    :pswitch_8
    new-instance v19, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 562
    .line 563
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->R:J

    .line 564
    .line 565
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 566
    .line 567
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 568
    .line 569
    .line 570
    const/16 v24, 0x2

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    move-object/from16 v23, v0

    .line 575
    .line 576
    move-wide/from16 v20, v4

    .line 577
    .line 578
    invoke-direct/range {v19 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_18

    .line 582
    .line 583
    :pswitch_9
    new-instance v20, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 584
    .line 585
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->H:J

    .line 586
    .line 587
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 588
    .line 589
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 590
    .line 591
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 592
    .line 593
    .line 594
    const/16 v25, 0x2

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    move-object/from16 v24, v0

    .line 599
    .line 600
    move-wide/from16 v21, v4

    .line 601
    .line 602
    invoke-direct/range {v20 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_19

    .line 606
    .line 607
    :pswitch_a
    new-instance v21, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 608
    .line 609
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 610
    .line 611
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 612
    .line 613
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 614
    .line 615
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 616
    .line 617
    .line 618
    const/16 v26, 0x2

    .line 619
    .line 620
    const/16 v24, 0x0

    .line 621
    .line 622
    move-object/from16 v25, v0

    .line 623
    .line 624
    move-wide/from16 v22, v4

    .line 625
    .line 626
    invoke-direct/range {v21 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_1a

    .line 630
    .line 631
    :pswitch_b
    new-instance v22, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 632
    .line 633
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 634
    .line 635
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 636
    .line 637
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 638
    .line 639
    .line 640
    const/16 v27, 0x2

    .line 641
    .line 642
    const/16 v25, 0x0

    .line 643
    .line 644
    move-object/from16 v26, v0

    .line 645
    .line 646
    move-wide/from16 v23, v4

    .line 647
    .line 648
    invoke-direct/range {v22 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_1b

    .line 652
    .line 653
    :cond_21
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;->a:[I

    .line 654
    .line 655
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    aget v4, v4, v5

    .line 660
    .line 661
    packed-switch v4, :pswitch_data_2

    .line 662
    .line 663
    .line 664
    invoke-static {}, Ljj0;->c()V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_c
    new-instance v18, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 669
    .line 670
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->i:J

    .line 676
    .line 677
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->h:J

    .line 678
    .line 679
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 680
    .line 681
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 682
    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x4

    .line 687
    .line 688
    move-object/from16 v21, v0

    .line 689
    .line 690
    invoke-direct/range {v18 .. v23}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_17

    .line 694
    .line 695
    :pswitch_d
    new-instance v19, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 696
    .line 697
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->P:J

    .line 698
    .line 699
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->O:J

    .line 700
    .line 701
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 702
    .line 703
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 704
    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v24, 0x4

    .line 709
    .line 710
    move-object/from16 v22, v0

    .line 711
    .line 712
    move-wide/from16 v20, v4

    .line 713
    .line 714
    invoke-direct/range {v19 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_18

    .line 718
    .line 719
    :pswitch_e
    new-instance v20, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 720
    .line 721
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->R:J

    .line 722
    .line 723
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->Q:J

    .line 724
    .line 725
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 726
    .line 727
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 728
    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v25, 0x4

    .line 733
    .line 734
    move-object/from16 v23, v0

    .line 735
    .line 736
    move-wide/from16 v21, v4

    .line 737
    .line 738
    invoke-direct/range {v20 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_19

    .line 742
    .line 743
    :pswitch_f
    new-instance v21, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 744
    .line 745
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 746
    .line 747
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->G:J

    .line 748
    .line 749
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 750
    .line 751
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 752
    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v26, 0x4

    .line 757
    .line 758
    move-object/from16 v24, v0

    .line 759
    .line 760
    move-wide/from16 v22, v4

    .line 761
    .line 762
    invoke-direct/range {v21 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_1a

    .line 766
    .line 767
    :pswitch_10
    new-instance v22, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 768
    .line 769
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->z:J

    .line 770
    .line 771
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->y:J

    .line 772
    .line 773
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 774
    .line 775
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 776
    .line 777
    .line 778
    const/16 v26, 0x0

    .line 779
    .line 780
    const/16 v27, 0x4

    .line 781
    .line 782
    move-object/from16 v25, v0

    .line 783
    .line 784
    move-wide/from16 v23, v4

    .line 785
    .line 786
    invoke-direct/range {v22 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_1b

    .line 790
    .line 791
    :pswitch_11
    new-instance v23, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 792
    .line 793
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 794
    .line 795
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->u:J

    .line 796
    .line 797
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 798
    .line 799
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 800
    .line 801
    .line 802
    const/16 v27, 0x0

    .line 803
    .line 804
    const/16 v28, 0x4

    .line 805
    .line 806
    move-object/from16 v26, v0

    .line 807
    .line 808
    move-wide/from16 v24, v4

    .line 809
    .line 810
    invoke-direct/range {v23 .. v28}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 811
    .line 812
    .line 813
    :goto_1c
    move-object/from16 v0, v23

    .line 814
    .line 815
    goto/16 :goto_1d

    .line 816
    .line 817
    :cond_22
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;->a:[I

    .line 818
    .line 819
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    aget v4, v4, v5

    .line 824
    .line 825
    packed-switch v4, :pswitch_data_3

    .line 826
    .line 827
    .line 828
    invoke-static {}, Ljj0;->c()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_12
    new-instance v18, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 833
    .line 834
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->i:J

    .line 840
    .line 841
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->h:J

    .line 842
    .line 843
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 844
    .line 845
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 846
    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const/16 v23, 0x4

    .line 851
    .line 852
    move-object/from16 v21, v0

    .line 853
    .line 854
    invoke-direct/range {v18 .. v23}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_17

    .line 858
    .line 859
    :pswitch_13
    new-instance v19, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 860
    .line 861
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->N:J

    .line 862
    .line 863
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->M:J

    .line 864
    .line 865
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 866
    .line 867
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 868
    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x4

    .line 873
    .line 874
    move-object/from16 v22, v0

    .line 875
    .line 876
    move-wide/from16 v20, v4

    .line 877
    .line 878
    invoke-direct/range {v19 .. v24}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_18

    .line 882
    .line 883
    :pswitch_14
    new-instance v20, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 884
    .line 885
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->R:J

    .line 886
    .line 887
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->Q:J

    .line 888
    .line 889
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 890
    .line 891
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 892
    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    const/16 v25, 0x4

    .line 897
    .line 898
    move-object/from16 v23, v0

    .line 899
    .line 900
    move-wide/from16 v21, v4

    .line 901
    .line 902
    invoke-direct/range {v20 .. v25}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_19

    .line 906
    .line 907
    :pswitch_15
    new-instance v21, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 908
    .line 909
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->F:J

    .line 910
    .line 911
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 912
    .line 913
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 914
    .line 915
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 916
    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/16 v26, 0x4

    .line 921
    .line 922
    move-object/from16 v24, v0

    .line 923
    .line 924
    move-wide/from16 v22, v4

    .line 925
    .line 926
    invoke-direct/range {v21 .. v26}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_1a

    .line 930
    .line 931
    :pswitch_16
    new-instance v22, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 932
    .line 933
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->x:J

    .line 934
    .line 935
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->w:J

    .line 936
    .line 937
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 938
    .line 939
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 940
    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    const/16 v27, 0x4

    .line 945
    .line 946
    move-object/from16 v25, v0

    .line 947
    .line 948
    move-wide/from16 v23, v4

    .line 949
    .line 950
    invoke-direct/range {v22 .. v27}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_1b

    .line 954
    .line 955
    :pswitch_17
    new-instance v23, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;

    .line 956
    .line 957
    iget-wide v4, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->t:J

    .line 958
    .line 959
    iget-wide v7, v0, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 960
    .line 961
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 962
    .line 963
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 964
    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0x4

    .line 969
    .line 970
    move-object/from16 v26, v0

    .line 971
    .line 972
    move-wide/from16 v24, v4

    .line 973
    .line 974
    invoke-direct/range {v23 .. v28}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;-><init>(JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_1c

    .line 978
    .line 979
    :goto_1d
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Large;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Large;

    .line 980
    .line 981
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-eqz v4, :cond_23

    .line 986
    .line 987
    const v4, 0x59b58836

    .line 988
    .line 989
    .line 990
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 991
    .line 992
    .line 993
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent;->k:Lcom/esewa/ett/uikit/theme/AppComponent$Icon;

    .line 998
    .line 999
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent$Icon;->a:Lcom/esewa/ett/uikit/theme/AppComponent$Icon$Size;

    .line 1000
    .line 1001
    const/4 v5, 0x0

    .line 1002
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1e

    .line 1006
    :cond_23
    const/4 v5, 0x0

    .line 1007
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Medium;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Medium;

    .line 1008
    .line 1009
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-eqz v4, :cond_24

    .line 1014
    .line 1015
    const v4, 0x59b58ff7

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent;->k:Lcom/esewa/ett/uikit/theme/AppComponent$Icon;

    .line 1026
    .line 1027
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent$Icon;->b:Lcom/esewa/ett/uikit/theme/AppComponent$Icon$Size;

    .line 1028
    .line 1029
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1e

    .line 1033
    :cond_24
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Small;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Small;

    .line 1034
    .line 1035
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_25

    .line 1040
    .line 1041
    const v4, 0x59b597b6

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent;->k:Lcom/esewa/ett/uikit/theme/AppComponent$Icon;

    .line 1052
    .line 1053
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent$Icon;->c:Lcom/esewa/ett/uikit/theme/AppComponent$Icon$Size;

    .line 1054
    .line 1055
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_25
    sget-object v4, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Mini;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSize$Mini;

    .line 1060
    .line 1061
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_2e

    .line 1066
    .line 1067
    const v4, 0x59b59f35

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v10}, Lcom/esewa/ett/uikit/theme/UikitTheme;->b(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/AppComponent;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent;->k:Lcom/esewa/ett/uikit/theme/AppComponent$Icon;

    .line 1078
    .line 1079
    iget-object v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent$Icon;->d:Lcom/esewa/ett/uikit/theme/AppComponent$Icon$Size;

    .line 1080
    .line 1081
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1082
    .line 1083
    .line 1084
    :goto_1e
    if-eqz v2, :cond_26

    .line 1085
    .line 1086
    iget v5, v2, Landroidx/compose/ui/unit/Dp;->a:F

    .line 1087
    .line 1088
    :goto_1f
    move v7, v5

    .line 1089
    goto :goto_20

    .line 1090
    :cond_26
    iget v5, v4, Lcom/esewa/ett/uikit/theme/AppComponent$Icon$Size;->b:F

    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :goto_20
    if-eqz v3, :cond_27

    .line 1094
    .line 1095
    iget v5, v3, Landroidx/compose/ui/unit/Dp;->a:F

    .line 1096
    .line 1097
    :goto_21
    move v8, v5

    .line 1098
    goto :goto_22

    .line 1099
    :cond_27
    sget-object v5, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt$WhenMappings;->c:[I

    .line 1100
    .line 1101
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    aget v5, v5, v8

    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    if-eq v5, v8, :cond_29

    .line 1109
    .line 1110
    const/4 v8, 0x2

    .line 1111
    if-ne v5, v8, :cond_28

    .line 1112
    .line 1113
    const/high16 v5, 0x40000000    # 2.0f

    .line 1114
    .line 1115
    div-float v5, v7, v5

    .line 1116
    .line 1117
    goto :goto_21

    .line 1118
    :cond_28
    invoke-static {}, Ljj0;->c()V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_29
    const/high16 v5, 0x41000000    # 8.0f

    .line 1123
    .line 1124
    goto :goto_21

    .line 1125
    :goto_22
    if-eqz v13, :cond_2a

    .line 1126
    .line 1127
    iget-wide v2, v13, Landroidx/compose/ui/graphics/Color;->a:J

    .line 1128
    .line 1129
    goto :goto_23

    .line 1130
    :cond_2a
    iget-wide v2, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;->a:J

    .line 1131
    .line 1132
    :goto_23
    if-nez v14, :cond_2b

    .line 1133
    .line 1134
    iget-object v5, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;->b:Landroidx/compose/ui/graphics/Color;

    .line 1135
    .line 1136
    goto :goto_24

    .line 1137
    :cond_2b
    move-object v5, v14

    .line 1138
    :goto_24
    if-nez v15, :cond_2c

    .line 1139
    .line 1140
    iget-object v0, v0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconTokens;->c:Landroidx/compose/ui/graphics/Color;

    .line 1141
    .line 1142
    goto :goto_25

    .line 1143
    :cond_2c
    move-object v0, v15

    .line 1144
    :goto_25
    if-eqz v1, :cond_2d

    .line 1145
    .line 1146
    iget v4, v1, Landroidx/compose/ui/unit/Dp;->a:F

    .line 1147
    .line 1148
    goto :goto_26

    .line 1149
    :cond_2d
    iget v4, v4, Lcom/esewa/ett/uikit/theme/AppComponent$Icon$Size;->a:F

    .line 1150
    .line 1151
    :goto_26
    and-int/lit8 v16, v6, 0xe

    .line 1152
    .line 1153
    const/16 v17, 0x8

    .line 1154
    .line 1155
    or-int v16, v17, v16

    .line 1156
    .line 1157
    and-int/lit8 v17, v6, 0x70

    .line 1158
    .line 1159
    or-int v16, v16, v17

    .line 1160
    .line 1161
    shl-int/lit8 v6, v6, 0x9

    .line 1162
    .line 1163
    const/high16 v17, 0xe000000

    .line 1164
    .line 1165
    and-int v6, v6, v17

    .line 1166
    .line 1167
    or-int v6, v16, v6

    .line 1168
    .line 1169
    move-object v1, v9

    .line 1170
    move-object v9, v11

    .line 1171
    move v11, v6

    .line 1172
    move v6, v4

    .line 1173
    move-object v4, v5

    .line 1174
    move-object v5, v0

    .line 1175
    move-object/from16 v0, p0

    .line 1176
    .line 1177
    invoke-static/range {v0 .. v11}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt;->c(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_27

    .line 1181
    :cond_2e
    const v0, 0x59b58098

    .line 1182
    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    invoke-static {v10, v0, v5}, Lld1;->t(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    throw v0

    .line 1190
    :cond_2f
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1191
    .line 1192
    .line 1193
    :goto_27
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-eqz v0, :cond_30

    .line 1198
    .line 1199
    move-object v1, v0

    .line 1200
    new-instance v0, Ls8;

    .line 1201
    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    move-object/from16 v2, p1

    .line 1205
    .line 1206
    move-object/from16 v3, p2

    .line 1207
    .line 1208
    move-object/from16 v4, p3

    .line 1209
    .line 1210
    move-object/from16 v6, p5

    .line 1211
    .line 1212
    move-object/from16 v7, p6

    .line 1213
    .line 1214
    move-object/from16 v11, p10

    .line 1215
    .line 1216
    move-object/from16 v29, v1

    .line 1217
    .line 1218
    move-object v5, v12

    .line 1219
    move-object v8, v13

    .line 1220
    move-object v9, v14

    .line 1221
    move-object v10, v15

    .line 1222
    move-object/from16 v1, p0

    .line 1223
    .line 1224
    move-object/from16 v12, p11

    .line 1225
    .line 1226
    move-object/from16 v13, p12

    .line 1227
    .line 1228
    move/from16 v14, p14

    .line 1229
    .line 1230
    move/from16 v15, p15

    .line 1231
    .line 1232
    invoke-direct/range {v0 .. v16}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v1, v29

    .line 1236
    .line 1237
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1238
    .line 1239
    :cond_30
    return-void

    .line 1240
    nop

    .line 1241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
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
.end method

.method public static final c(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p9

    .line 12
    .line 13
    move/from16 v12, p11

    .line 14
    .line 15
    move-object/from16 v5, p10

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v1, 0x3b2233fd

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v12, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, v12, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int/2addr v1, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v12

    .line 50
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v2, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v4, v12, 0x180

    .line 73
    .line 74
    move-wide/from16 v13, p2

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v5, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v4

    .line 90
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v4

    .line 106
    :cond_8
    and-int/lit16 v4, v12, 0x6000

    .line 107
    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    const/16 v4, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v4, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v4

    .line 122
    :cond_a
    const/high16 v4, 0x30000

    .line 123
    .line 124
    and-int/2addr v4, v12

    .line 125
    if-nez v4, :cond_c

    .line 126
    .line 127
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    const/high16 v4, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/high16 v4, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v4

    .line 139
    :cond_c
    const/high16 v4, 0x180000

    .line 140
    .line 141
    and-int/2addr v4, v12

    .line 142
    if-nez v4, :cond_e

    .line 143
    .line 144
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    const/high16 v4, 0x100000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    const/high16 v4, 0x80000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v1, v4

    .line 156
    :cond_e
    const/high16 v4, 0xc00000

    .line 157
    .line 158
    and-int/2addr v4, v12

    .line 159
    move/from16 v15, p8

    .line 160
    .line 161
    if-nez v4, :cond_10

    .line 162
    .line 163
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_f

    .line 168
    .line 169
    const/high16 v4, 0x800000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    const/high16 v4, 0x400000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v1, v4

    .line 175
    :cond_10
    const/high16 v4, 0x6000000

    .line 176
    .line 177
    and-int/2addr v4, v12

    .line 178
    if-nez v4, :cond_12

    .line 179
    .line 180
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_11

    .line 185
    .line 186
    const/high16 v4, 0x4000000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_11
    const/high16 v4, 0x2000000

    .line 190
    .line 191
    :goto_b
    or-int/2addr v1, v4

    .line 192
    :cond_12
    const v4, 0x2492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v4, v1

    .line 196
    const v6, 0x2492492

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    if-eq v4, v6, :cond_13

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_c

    .line 204
    :cond_13
    move v4, v12

    .line 205
    :goto_c
    and-int/lit8 v6, v1, 0x1

    .line 206
    .line 207
    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_18

    .line 212
    .line 213
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    if-nez v7, :cond_14

    .line 218
    .line 219
    if-nez v8, :cond_14

    .line 220
    .line 221
    const v3, 0x71448904

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 225
    .line 226
    .line 227
    move v6, v4

    .line 228
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    and-int/lit8 v3, v1, 0xe

    .line 233
    .line 234
    or-int/2addr v3, v6

    .line 235
    and-int/lit8 v6, v1, 0x70

    .line 236
    .line 237
    or-int/2addr v3, v6

    .line 238
    and-int/lit16 v1, v1, 0x380

    .line 239
    .line 240
    or-int v6, v3, v1

    .line 241
    .line 242
    move-object v1, v2

    .line 243
    move-wide v2, v13

    .line 244
    invoke-static/range {v0 .. v6}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt;->a(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_10

    .line 251
    .line 252
    :cond_14
    move v6, v4

    .line 253
    const v0, 0x71474300

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v7, :cond_15

    .line 272
    .line 273
    iget-wide v13, v7, Landroidx/compose/ui/graphics/Color;->a:J

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_15
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->h:J

    .line 282
    .line 283
    :goto_d
    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 284
    .line 285
    invoke-static {v2, v13, v14, v4}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v8, :cond_16

    .line 290
    .line 291
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 292
    .line 293
    const/high16 v13, 0x3f800000    # 1.0f

    .line 294
    .line 295
    move v14, v6

    .line 296
    iget-wide v6, v8, Landroidx/compose/ui/graphics/Color;->a:J

    .line 297
    .line 298
    invoke-static {v4, v13, v6, v7, v0}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_e

    .line 303
    :cond_16
    move v14, v6

    .line 304
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 305
    .line 306
    :goto_e
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-wide v6, v5, Landroidx/compose/runtime/GapComposer;->T:J

    .line 322
    .line 323
    ushr-long v3, v6, v3

    .line 324
    .line 325
    xor-long/2addr v3, v6

    .line 326
    long-to-int v3, v3

    .line 327
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v7, v5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 346
    .line 347
    if-eqz v7, :cond_17

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 354
    .line 355
    .line 356
    :goto_f
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    and-int/lit8 v0, v1, 0xe

    .line 392
    .line 393
    or-int/2addr v0, v14

    .line 394
    and-int/lit8 v2, v1, 0x70

    .line 395
    .line 396
    or-int/2addr v0, v2

    .line 397
    and-int/lit16 v1, v1, 0x380

    .line 398
    .line 399
    or-int v6, v0, v1

    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move-wide/from16 v2, p2

    .line 406
    .line 407
    invoke-static/range {v0 .. v6}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconCoreKt;->a(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 419
    .line 420
    .line 421
    :goto_10
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-eqz v12, :cond_19

    .line 426
    .line 427
    new-instance v0, Lt8;

    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    move-wide/from16 v3, p2

    .line 434
    .line 435
    move-object/from16 v5, p4

    .line 436
    .line 437
    move-object v6, v8

    .line 438
    move v7, v9

    .line 439
    move v8, v10

    .line 440
    move-object v10, v11

    .line 441
    move v9, v15

    .line 442
    move/from16 v11, p11

    .line 443
    .line 444
    invoke-direct/range {v0 .. v11}, Lt8;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FFFLandroidx/compose/ui/Modifier;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_19
    return-void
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
.end method
