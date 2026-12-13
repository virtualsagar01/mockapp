.class public abstract Landroidx/compose/material3/DatePickerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "yearPickerVisible",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {v1, v1, v2, v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->c(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {v3, v4, v2, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->c(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Landroidx/compose/material3/DatePickerKt;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v3, v1, v2, v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->c(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Landroidx/compose/material3/DatePickerKt;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 29
    .line 30
    sput v4, Landroidx/compose/material3/DatePickerKt;->d:F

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
    .line 70
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, 0x5bbd4dd3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v9, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v9

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 36
    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v4, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v2, v5

    .line 111
    :cond_9
    const/high16 v5, 0x30000

    .line 112
    .line 113
    and-int/2addr v5, v9

    .line 114
    move-object/from16 v7, p5

    .line 115
    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    const/high16 v5, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v5, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v5

    .line 130
    :cond_b
    const/high16 v5, 0x180000

    .line 131
    .line 132
    and-int/2addr v5, v9

    .line 133
    move/from16 v12, p6

    .line 134
    .line 135
    if-nez v5, :cond_d

    .line 136
    .line 137
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    const/high16 v5, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v5, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v5

    .line 149
    :cond_d
    const/high16 v5, 0xc00000

    .line 150
    .line 151
    and-int/2addr v5, v9

    .line 152
    if-nez v5, :cond_f

    .line 153
    .line 154
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_e

    .line 159
    .line 160
    const/high16 v5, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v5, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v2, v5

    .line 166
    :cond_f
    move/from16 v20, v2

    .line 167
    .line 168
    const v2, 0x492493

    .line 169
    .line 170
    .line 171
    and-int v2, v20, v2

    .line 172
    .line 173
    const v5, 0x492492

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    if-eq v2, v5, :cond_10

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto :goto_b

    .line 181
    :cond_10
    move v2, v8

    .line 182
    :goto_b
    and-int/lit8 v5, v20, 0x1

    .line 183
    .line 184
    invoke-virtual {v10, v5, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_15

    .line 189
    .line 190
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    sget v2, Landroidx/compose/material3/tokens/DatePickerModalTokens;->d:F

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v14, 0xe

    .line 196
    .line 197
    invoke-static {v1, v2, v5, v5, v14}, Landroidx/compose/foundation/layout/SizeKt;->p(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 211
    .line 212
    if-ne v5, v15, :cond_11

    .line 213
    .line 214
    new-instance v5, Luy;

    .line 215
    .line 216
    invoke-direct {v5, v8}, Luy;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v2, v8, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-wide v14, v6, Landroidx/compose/material3/DatePickerColors;->a:J

    .line 229
    .line 230
    sget-object v5, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 231
    .line 232
    invoke-static {v2, v14, v15, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 244
    .line 245
    invoke-static {v14, v5, v10, v8}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v10}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v13, v10, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 272
    .line 273
    if-eqz v13, :cond_12

    .line 274
    .line 275
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 280
    .line 281
    .line 282
    :goto_c
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v10, v5, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v10, v14, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    iget-boolean v13, v10, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 295
    .line 296
    if-nez v13, :cond_13

    .line 297
    .line 298
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-nez v13, :cond_14

    .line 311
    .line 312
    :cond_13
    invoke-static {v8, v10, v8, v5}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    :cond_14
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 321
    .line 322
    move-object v14, v13

    .line 323
    iget-wide v12, v6, Landroidx/compose/material3/DatePickerColors;->b:J

    .line 324
    .line 325
    move-object/from16 v17, v14

    .line 326
    .line 327
    iget-wide v14, v6, Landroidx/compose/material3/DatePickerColors;->c:J

    .line 328
    .line 329
    new-instance v2, Lwj;

    .line 330
    .line 331
    const/4 v8, 0x2

    .line 332
    move-object v5, v11

    .line 333
    invoke-direct/range {v2 .. v8}, Lwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    const v3, -0x62d8ba5e

    .line 337
    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    invoke-static {v3, v4, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    and-int/lit8 v3, v20, 0x70

    .line 345
    .line 346
    const v5, 0x30006

    .line 347
    .line 348
    .line 349
    or-int/2addr v3, v5

    .line 350
    const v5, 0xe000

    .line 351
    .line 352
    .line 353
    shr-int/lit8 v6, v20, 0x6

    .line 354
    .line 355
    and-int/2addr v5, v6

    .line 356
    or-int v19, v3, v5

    .line 357
    .line 358
    move-object/from16 v11, p1

    .line 359
    .line 360
    move/from16 v16, p6

    .line 361
    .line 362
    move-object/from16 v18, v10

    .line 363
    .line 364
    move-object/from16 v10, v17

    .line 365
    .line 366
    move-object/from16 v17, v2

    .line 367
    .line 368
    const/16 v2, 0xe

    .line 369
    .line 370
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/DatePickerKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v3, v18

    .line 374
    .line 375
    shr-int/lit8 v5, v20, 0x15

    .line 376
    .line 377
    and-int/2addr v2, v5

    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_15
    move-object v3, v10

    .line 390
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 391
    .line 392
    .line 393
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    if-eqz v10, :cond_16

    .line 398
    .line 399
    new-instance v0, Lvy;

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    move-object/from16 v3, p2

    .line 404
    .line 405
    move-object/from16 v4, p3

    .line 406
    .line 407
    move-object/from16 v5, p4

    .line 408
    .line 409
    move-object/from16 v6, p5

    .line 410
    .line 411
    move/from16 v7, p6

    .line 412
    .line 413
    move-object/from16 v8, p7

    .line 414
    .line 415
    invoke-direct/range {v0 .. v9}, Lvy;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_16
    return-void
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
.end method

.method public static final b(Landroidx/compose/material3/DatePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x41e42a1f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    const v2, 0xdb64b0

    .line 23
    .line 24
    .line 25
    or-int/2addr v0, v2

    .line 26
    const v2, 0x492493

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v0

    .line 30
    const v3, 0x492492

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    and-int/2addr v0, v5

    .line 41
    invoke-virtual {v8, v0, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, p9, 0x1

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    move-object/from16 v9, p4

    .line 73
    .line 74
    move-object/from16 v10, p5

    .line 75
    .line 76
    move/from16 v11, p6

    .line 77
    .line 78
    move-object/from16 v6, p7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-ne v3, v2, :cond_4

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    .line 95
    .line 96
    new-instance v3, Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 97
    .line 98
    invoke-direct {v3}, Landroidx/compose/material3/DatePickerFormatterImpl;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v3, Landroidx/compose/material3/DatePickerFormatter;

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    .line 107
    .line 108
    invoke-static {v8}, Landroidx/compose/material3/DatePickerDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/DatePickerColors;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v9, Landroidx/compose/material3/d;

    .line 113
    .line 114
    invoke-direct {v9, p0, v7, v4}, Landroidx/compose/material3/d;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DatePickerColors;I)V

    .line 115
    .line 116
    .line 117
    const v10, 0x62b01493

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v5, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v10, Landroidx/compose/material3/g;

    .line 125
    .line 126
    invoke-direct {v10, v4, p0, v3, v7}, Landroidx/compose/material3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v11, 0x55c9a7bd

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v5, v10, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-ne v11, v2, :cond_5

    .line 144
    .line 145
    new-instance v11, Landroidx/compose/ui/focus/FocusRequester;

    .line 146
    .line 147
    invoke-direct {v11}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object v6, v11

    .line 154
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 155
    .line 156
    move v11, v5

    .line 157
    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 158
    .line 159
    .line 160
    sget-object v12, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    move-object v12, p0

    .line 163
    check-cast v12, Landroidx/compose/material3/BaseDatePickerStateImpl;

    .line 164
    .line 165
    iget-object v12, v12, Landroidx/compose/material3/BaseDatePickerStateImpl;->b:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-nez v12, :cond_6

    .line 176
    .line 177
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    if-ne v13, v2, :cond_9

    .line 183
    .line 184
    :cond_6
    instance-of v2, p0, Landroidx/compose/material3/BaseDatePickerStateImpl;

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    move-object v2, p0

    .line 189
    check-cast v2, Landroidx/compose/material3/BaseDatePickerStateImpl;

    .line 190
    .line 191
    iget-object v2, v2, Landroidx/compose/material3/BaseDatePickerStateImpl;->c:Landroidx/compose/material3/internal/CalendarModel;

    .line 192
    .line 193
    move-object v13, v2

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move-object v2, p0

    .line 196
    check-cast v2, Landroidx/compose/material3/BaseDatePickerStateImpl;

    .line 197
    .line 198
    iget-object v2, v2, Landroidx/compose/material3/BaseDatePickerStateImpl;->b:Ljava/util/Locale;

    .line 199
    .line 200
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v13, 0x1a

    .line 203
    .line 204
    if-lt v12, v13, :cond_8

    .line 205
    .line 206
    new-instance v12, Landroidx/compose/material3/internal/CalendarModelImpl;

    .line 207
    .line 208
    invoke-direct {v12, v2}, Landroidx/compose/material3/internal/CalendarModelImpl;-><init>(Ljava/util/Locale;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    new-instance v12, Landroidx/compose/material3/internal/LegacyCalendarModelImpl;

    .line 213
    .line 214
    invoke-direct {v12, v2}, Landroidx/compose/material3/internal/LegacyCalendarModelImpl;-><init>(Ljava/util/Locale;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    move-object v13, v12

    .line 218
    :goto_5
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v13, Landroidx/compose/material3/internal/CalendarModel;

    .line 222
    .line 223
    if-eqz v11, :cond_a

    .line 224
    .line 225
    const v2, -0x292927c9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Landroidx/compose/material3/d;

    .line 232
    .line 233
    invoke-direct {v2, p0, v7, v5}, Landroidx/compose/material3/d;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DatePickerColors;I)V

    .line 234
    .line 235
    .line 236
    const v12, -0x586b5eb3

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v5, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    const v2, -0x29233da1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    :goto_6
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->q:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 258
    .line 259
    invoke-static {v4, v8}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v12, v6

    .line 264
    sget v6, Landroidx/compose/material3/tokens/DatePickerModalTokens;->o:F

    .line 265
    .line 266
    new-instance v14, Landroidx/compose/material3/j;

    .line 267
    .line 268
    move-object/from16 p2, p0

    .line 269
    .line 270
    move-object/from16 p4, v3

    .line 271
    .line 272
    move-object/from16 p5, v7

    .line 273
    .line 274
    move-object/from16 p6, v12

    .line 275
    .line 276
    move-object/from16 p3, v13

    .line 277
    .line 278
    move-object/from16 p1, v14

    .line 279
    .line 280
    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/j;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v3, p1

    .line 284
    .line 285
    move-object/from16 v12, p4

    .line 286
    .line 287
    move-object/from16 v13, p6

    .line 288
    .line 289
    move-object v1, v4

    .line 290
    move-object/from16 v4, p5

    .line 291
    .line 292
    const v7, -0x50481e92

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v5, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    move-object v5, v1

    .line 300
    move-object v1, v9

    .line 301
    const v9, 0xd801b6

    .line 302
    .line 303
    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v10

    .line 306
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/DatePickerKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    move-object v5, v1

    .line 310
    move-object v6, v2

    .line 311
    move v7, v11

    .line 312
    move-object v3, v12

    .line 313
    move-object v2, v0

    .line 314
    move-object v0, v8

    .line 315
    move-object v8, v13

    .line 316
    goto :goto_7

    .line 317
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move-object/from16 v5, p4

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    move/from16 v7, p6

    .line 331
    .line 332
    move-object v0, v8

    .line 333
    move-object/from16 v8, p7

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    if-eqz v10, :cond_c

    .line 340
    .line 341
    new-instance v0, Ldz;

    .line 342
    .line 343
    move-object v1, p0

    .line 344
    move/from16 v9, p9

    .line 345
    .line 346
    invoke-direct/range {v0 .. v9}, Ldz;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/focus/FocusRequester;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    :cond_c
    return-void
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
.end method

.method public static final c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v14, p10

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x19e570ba

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p11, v0

    .line 33
    .line 34
    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    move-object/from16 v5, p3

    .line 47
    .line 48
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v9

    .line 60
    move-object/from16 v9, p4

    .line 61
    .line 62
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    const/16 v11, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v11, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v11

    .line 74
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    const/16 v11, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v11, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v11

    .line 86
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    const/high16 v11, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v11, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v11

    .line 98
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_6

    .line 103
    .line 104
    const/high16 v11, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v11, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v11

    .line 110
    move-object/from16 v11, p8

    .line 111
    .line 112
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_7

    .line 117
    .line 118
    const/high16 v12, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v12, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v12

    .line 124
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_8

    .line 129
    .line 130
    const/high16 v12, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v12, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v12

    .line 136
    const v12, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v12, v0

    .line 140
    const v13, 0x2492492

    .line 141
    .line 142
    .line 143
    const/16 p10, 0x1

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    if-eq v12, v13, :cond_9

    .line 147
    .line 148
    move/from16 v12, p10

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v12, v15

    .line 152
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v14, v13, v12}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_24

    .line 159
    .line 160
    sget-object v12, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    invoke-virtual {v6, v1, v2}, Landroidx/compose/material3/internal/CalendarModel;->f(J)Landroidx/compose/material3/internal/CalendarMonth;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget v13, v12, Landroidx/compose/material3/internal/CalendarMonth;->a:I

    .line 167
    .line 168
    iget v3, v7, Lkotlin/ranges/IntProgression;->a:I

    .line 169
    .line 170
    sub-int/2addr v13, v3

    .line 171
    mul-int/lit8 v13, v13, 0xc

    .line 172
    .line 173
    iget v3, v12, Landroidx/compose/material3/internal/CalendarMonth;->b:I

    .line 174
    .line 175
    add-int/2addr v13, v3

    .line 176
    add-int/lit8 v13, v13, -0x1

    .line 177
    .line 178
    if-gez v13, :cond_a

    .line 179
    .line 180
    move v13, v15

    .line 181
    :cond_a
    const/4 v3, 0x2

    .line 182
    invoke-static {v13, v15, v14, v3}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(IILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    or-int v16, v16, v17

    .line 199
    .line 200
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 205
    .line 206
    if-nez v16, :cond_b

    .line 207
    .line 208
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    if-ne v15, v5, :cond_c

    .line 214
    .line 215
    :cond_b
    new-instance v15, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$1;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-direct {v15, v4, v13, v7}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    invoke-static {v14, v3, v15}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    if-ne v3, v5, :cond_d

    .line 239
    .line 240
    invoke-static {v14}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    new-array v13, v7, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-ne v7, v5, :cond_e

    .line 257
    .line 258
    new-instance v7, Lxw;

    .line 259
    .line 260
    const/16 v15, 0x15

    .line 261
    .line 262
    invoke-direct {v7, v15}, Lxw;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    const/16 v15, 0x30

    .line 271
    .line 272
    invoke-static {v13, v7, v14, v15}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->i:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 279
    .line 280
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    check-cast v13, Landroidx/compose/ui/focus/FocusManager;

    .line 285
    .line 286
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    if-ne v15, v5, :cond_f

    .line 291
    .line 292
    sget-object v15, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v15, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->a:Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 298
    .line 299
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    check-cast v15, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v15, Landroidx/compose/ui/focus/FocusRequester;

    .line 308
    .line 309
    invoke-direct {v15}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v19, Landroidx/compose/ui/focus/FocusRequester;

    .line 313
    .line 314
    invoke-direct/range {v19 .. v19}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 318
    .line 319
    invoke-direct {v8}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v24, Landroidx/compose/ui/focus/FocusRequester;

    .line 323
    .line 324
    invoke-direct/range {v24 .. v24}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 325
    .line 326
    .line 327
    move/from16 v25, v0

    .line 328
    .line 329
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 330
    .line 331
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 337
    .line 338
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 339
    .line 340
    move-object/from16 v16, v12

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    invoke-static {v9, v10, v14, v11}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-static {v14}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    move-object/from16 v18, v9

    .line 352
    .line 353
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    move-object/from16 v20, v10

    .line 358
    .line 359
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 364
    .line 365
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-object/from16 v21, v13

    .line 369
    .line 370
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v26, v8

    .line 376
    .line 377
    iget-boolean v8, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 378
    .line 379
    if-eqz v8, :cond_10

    .line 380
    .line 381
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 386
    .line 387
    .line 388
    :goto_a
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    invoke-static {v14, v9, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    move-object/from16 v22, v12

    .line 401
    .line 402
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 403
    .line 404
    if-nez v12, :cond_11

    .line 405
    .line 406
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    move-object/from16 v23, v13

    .line 411
    .line 412
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-nez v12, :cond_12

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_11
    move-object/from16 v23, v13

    .line 424
    .line 425
    :goto_b
    invoke-static {v11, v14, v11, v9}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    const/high16 v10, 0x41400000    # 12.0f

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    move-object/from16 v27, v9

    .line 437
    .line 438
    const/4 v13, 0x2

    .line 439
    invoke-static {v0, v10, v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    move v13, v10

    .line 444
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    move-object/from16 v28, v11

    .line 449
    .line 450
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v29

    .line 458
    check-cast v29, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v29

    .line 464
    iget-object v12, v6, Landroidx/compose/material3/internal/CalendarModel;->a:Ljava/util/Locale;

    .line 465
    .line 466
    move-object/from16 v13, p7

    .line 467
    .line 468
    check-cast v13, Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object/from16 v32, v9

    .line 474
    .line 475
    const-string v9, "yMMMM"

    .line 476
    .line 477
    iget-object v13, v13, Landroidx/compose/material3/DatePickerFormatterImpl;->a:Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-static {v1, v2, v9, v12, v13}, Landroidx/compose/material3/internal/CalendarModel_androidKt;->a(JLjava/lang/String;Ljava/util/Locale;Ljava/util/Map;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-nez v9, :cond_13

    .line 484
    .line 485
    const-string v9, "-"

    .line 486
    .line 487
    :cond_13
    move-object v13, v9

    .line 488
    invoke-static {v0, v15}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v33

    .line 500
    or-int v12, v12, v33

    .line 501
    .line 502
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-nez v12, :cond_14

    .line 507
    .line 508
    if-ne v1, v5, :cond_15

    .line 509
    .line 510
    :cond_14
    new-instance v1, Landroidx/compose/material3/h;

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/material3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    or-int/2addr v2, v12

    .line 530
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    if-nez v2, :cond_17

    .line 535
    .line 536
    if-ne v12, v5, :cond_16

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_16
    move/from16 v2, p10

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_17
    :goto_c
    new-instance v12, Landroidx/compose/material3/h;

    .line 543
    .line 544
    move/from16 v2, p10

    .line 545
    .line 546
    invoke-direct {v12, v2, v3, v4}, Landroidx/compose/material3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v33

    .line 558
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    move-object/from16 v34, v1

    .line 563
    .line 564
    const/4 v1, 0x3

    .line 565
    if-nez v33, :cond_18

    .line 566
    .line 567
    if-ne v2, v5, :cond_19

    .line 568
    .line 569
    :cond_18
    new-instance v2, Lmh;

    .line 570
    .line 571
    invoke-direct {v2, v7, v1}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    move-object/from16 v1, v26

    .line 580
    .line 581
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v26

    .line 585
    move-object/from16 v35, v2

    .line 586
    .line 587
    move-object/from16 v2, v21

    .line 588
    .line 589
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v21

    .line 593
    or-int v21, v26, v21

    .line 594
    .line 595
    move-object/from16 v26, v3

    .line 596
    .line 597
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-nez v21, :cond_1b

    .line 602
    .line 603
    if-ne v3, v5, :cond_1a

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_1a
    move-object/from16 v36, v4

    .line 607
    .line 608
    const/4 v4, 0x0

    .line 609
    goto :goto_f

    .line 610
    :cond_1b
    :goto_e
    new-instance v3, Lyy;

    .line 611
    .line 612
    move-object/from16 v36, v4

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    invoke-direct {v3, v1, v2, v4}, Lyy;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    shr-int/lit8 v17, v25, 0x15

    .line 624
    .line 625
    and-int/lit8 v17, v17, 0x70

    .line 626
    .line 627
    move-object/from16 v21, v22

    .line 628
    .line 629
    const/16 v22, 0x6

    .line 630
    .line 631
    move-object/from16 v30, v5

    .line 632
    .line 633
    move-object/from16 v31, v15

    .line 634
    .line 635
    move-object/from16 p10, v16

    .line 636
    .line 637
    move-object/from16 v37, v18

    .line 638
    .line 639
    move-object/from16 v38, v20

    .line 640
    .line 641
    move-object/from16 v15, v34

    .line 642
    .line 643
    const/high16 v5, 0x41400000    # 12.0f

    .line 644
    .line 645
    move-object/from16 v20, p9

    .line 646
    .line 647
    move-object/from16 v18, v3

    .line 648
    .line 649
    move-object/from16 v16, v12

    .line 650
    .line 651
    move-object/from16 v3, v27

    .line 652
    .line 653
    move/from16 v12, v29

    .line 654
    .line 655
    move-object/from16 v27, v1

    .line 656
    .line 657
    move-object/from16 v29, v7

    .line 658
    .line 659
    move-object/from16 v1, v23

    .line 660
    .line 661
    move-object/from16 v7, v28

    .line 662
    .line 663
    move-object/from16 v28, v2

    .line 664
    .line 665
    move/from16 v23, v17

    .line 666
    .line 667
    move-object/from16 v2, v21

    .line 668
    .line 669
    move-object/from16 v17, v35

    .line 670
    .line 671
    move-object/from16 v21, v14

    .line 672
    .line 673
    move-object v14, v9

    .line 674
    move-object/from16 v9, v32

    .line 675
    .line 676
    invoke-static/range {v9 .. v23}, Landroidx/compose/material3/DatePickerKt;->j(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v10, v20

    .line 680
    .line 681
    move-object/from16 v14, v21

    .line 682
    .line 683
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 684
    .line 685
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-static {v14}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 702
    .line 703
    .line 704
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 705
    .line 706
    if-eqz v15, :cond_1c

    .line 707
    .line 708
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 713
    .line 714
    .line 715
    :goto_10
    invoke-static {v14, v9, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v14, v12, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 722
    .line 723
    if-nez v9, :cond_1d

    .line 724
    .line 725
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-nez v9, :cond_1e

    .line 738
    .line 739
    :cond_1d
    invoke-static {v11, v14, v11, v3}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    :cond_1e
    invoke-static {v14, v13, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v13, 0x2

    .line 747
    invoke-static {v0, v5, v9, v13}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    move-object/from16 v9, v37

    .line 752
    .line 753
    move-object/from16 v11, v38

    .line 754
    .line 755
    invoke-static {v9, v11, v14, v4}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v14}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 772
    .line 773
    .line 774
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 775
    .line 776
    if-eqz v12, :cond_1f

    .line 777
    .line 778
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 783
    .line 784
    .line 785
    :goto_11
    invoke-static {v14, v4, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v14, v11, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    iget-boolean v1, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 792
    .line 793
    if-nez v1, :cond_20

    .line 794
    .line 795
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_21

    .line 808
    .line 809
    :cond_20
    invoke-static {v9, v14, v9, v3}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    :cond_21
    invoke-static {v14, v5, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    shr-int/lit8 v1, v25, 0x18

    .line 816
    .line 817
    const/16 v2, 0xe

    .line 818
    .line 819
    and-int/2addr v1, v2

    .line 820
    shr-int/lit8 v3, v25, 0x9

    .line 821
    .line 822
    and-int/lit8 v3, v3, 0x70

    .line 823
    .line 824
    or-int/2addr v1, v3

    .line 825
    invoke-static {v10, v6, v14, v1}, Landroidx/compose/material3/DatePickerKt;->l(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/runtime/Composer;I)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, v31

    .line 829
    .line 830
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    if-nez v3, :cond_22

    .line 839
    .line 840
    move-object/from16 v3, v30

    .line 841
    .line 842
    if-ne v4, v3, :cond_23

    .line 843
    .line 844
    :cond_22
    new-instance v4, Lmv;

    .line 845
    .line 846
    const/4 v3, 0x3

    .line 847
    invoke-direct {v4, v1, v3}, Lmv;-><init>(Landroidx/compose/ui/focus/FocusRequester;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_23
    move-object v12, v4

    .line 854
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 855
    .line 856
    shl-int/lit8 v1, v25, 0x3

    .line 857
    .line 858
    and-int/lit8 v1, v1, 0x70

    .line 859
    .line 860
    move/from16 v3, v25

    .line 861
    .line 862
    and-int/lit16 v4, v3, 0x380

    .line 863
    .line 864
    or-int/2addr v1, v4

    .line 865
    and-int/lit16 v4, v3, 0x1c00

    .line 866
    .line 867
    or-int/2addr v1, v4

    .line 868
    const v4, 0xe000

    .line 869
    .line 870
    .line 871
    and-int/2addr v4, v3

    .line 872
    or-int/2addr v1, v4

    .line 873
    const/high16 v4, 0x70000

    .line 874
    .line 875
    and-int/2addr v4, v3

    .line 876
    or-int/2addr v1, v4

    .line 877
    const/high16 v4, 0x380000

    .line 878
    .line 879
    and-int/2addr v4, v3

    .line 880
    or-int/2addr v1, v4

    .line 881
    const/high16 v4, 0x1c00000

    .line 882
    .line 883
    and-int/2addr v4, v3

    .line 884
    or-int/2addr v1, v4

    .line 885
    const/high16 v4, 0xe000000

    .line 886
    .line 887
    and-int/2addr v3, v4

    .line 888
    or-int v15, v1, v3

    .line 889
    .line 890
    move-object/from16 v4, p0

    .line 891
    .line 892
    move-object/from16 v5, p3

    .line 893
    .line 894
    move-object/from16 v8, p6

    .line 895
    .line 896
    move-object/from16 v9, p7

    .line 897
    .line 898
    move-object v7, v6

    .line 899
    move-object v11, v10

    .line 900
    move v1, v13

    .line 901
    move-object/from16 v13, v28

    .line 902
    .line 903
    move-object/from16 v3, v36

    .line 904
    .line 905
    move-object/from16 v6, p4

    .line 906
    .line 907
    move-object/from16 v10, p8

    .line 908
    .line 909
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/DatePickerKt;->g(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/Composer;I)V

    .line 910
    .line 911
    .line 912
    move-object v5, v3

    .line 913
    move-object/from16 v21, v13

    .line 914
    .line 915
    move-object v15, v14

    .line 916
    const/4 v3, 0x1

    .line 917
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 918
    .line 919
    .line 920
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 921
    .line 922
    invoke-static {v4, v15}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 927
    .line 928
    invoke-static {v7, v15}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-static {v4, v15}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    check-cast v8, Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v16

    .line 946
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v17

    .line 950
    invoke-static {v4, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->c(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const v8, 0x3f19999a    # 0.6f

    .line 955
    .line 956
    .line 957
    invoke-static {v8, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->d(FLandroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/animation/EnterTransition;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-virtual {v0, v6}, Landroidx/compose/animation/EnterTransition;->a(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 962
    .line 963
    .line 964
    move-result-object v18

    .line 965
    invoke-static {v4, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->k(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v7, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0, v1}, Landroidx/compose/animation/ExitTransition;->a(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 974
    .line 975
    .line 976
    move-result-object v20

    .line 977
    new-instance v0, Landroidx/compose/material3/i;

    .line 978
    .line 979
    move-wide/from16 v1, p1

    .line 980
    .line 981
    move-object/from16 v9, p5

    .line 982
    .line 983
    move-object/from16 v6, p6

    .line 984
    .line 985
    move-object/from16 v8, p8

    .line 986
    .line 987
    move-object/from16 v10, p9

    .line 988
    .line 989
    move-object/from16 v7, p10

    .line 990
    .line 991
    move-object/from16 v12, v19

    .line 992
    .line 993
    move-object/from16 v14, v21

    .line 994
    .line 995
    move-object/from16 v13, v24

    .line 996
    .line 997
    move-object/from16 v4, v26

    .line 998
    .line 999
    move-object/from16 v11, v27

    .line 1000
    .line 1001
    move-object/from16 v3, v29

    .line 1002
    .line 1003
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/i;-><init>(JLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;)V

    .line 1004
    .line 1005
    .line 1006
    const v1, 0x4726a972

    .line 1007
    .line 1008
    .line 1009
    const/4 v9, 0x1

    .line 1010
    invoke-static {v1, v9, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    const v7, 0x30030

    .line 1015
    .line 1016
    .line 1017
    const/16 v8, 0x10

    .line 1018
    .line 1019
    const/4 v4, 0x0

    .line 1020
    move-object v6, v15

    .line 1021
    move/from16 v0, v16

    .line 1022
    .line 1023
    move-object/from16 v1, v17

    .line 1024
    .line 1025
    move-object/from16 v2, v18

    .line 1026
    .line 1027
    move-object/from16 v3, v20

    .line 1028
    .line 1029
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->d(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1030
    .line 1031
    .line 1032
    move-object v14, v6

    .line 1033
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_12

    .line 1040
    :cond_24
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1041
    .line 1042
    .line 1043
    :goto_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    if-eqz v12, :cond_25

    .line 1048
    .line 1049
    new-instance v0, Lzy;

    .line 1050
    .line 1051
    move-object/from16 v1, p0

    .line 1052
    .line 1053
    move-wide/from16 v2, p1

    .line 1054
    .line 1055
    move-object/from16 v4, p3

    .line 1056
    .line 1057
    move-object/from16 v5, p4

    .line 1058
    .line 1059
    move-object/from16 v6, p5

    .line 1060
    .line 1061
    move-object/from16 v7, p6

    .line 1062
    .line 1063
    move-object/from16 v8, p7

    .line 1064
    .line 1065
    move-object/from16 v9, p8

    .line 1066
    .line 1067
    move-object/from16 v10, p9

    .line 1068
    .line 1069
    move/from16 v11, p11

    .line 1070
    .line 1071
    invoke-direct/range {v0 .. v11}, Lzy;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1075
    .line 1076
    :cond_25
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    move-object/from16 v14, p8

    .line 14
    .line 15
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x786e3e09

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v9, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 56
    .line 57
    move-wide/from16 v10, p2

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v14, v10, v11}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v9

    .line 108
    if-nez v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v3

    .line 122
    :cond_b
    const v3, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v0

    .line 126
    const v4, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-eq v3, v4, :cond_c

    .line 131
    .line 132
    move v3, v13

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v3, 0x0

    .line 135
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v14, v4, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_12

    .line 142
    .line 143
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static {v3, v4, v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_8

    .line 155
    :cond_d
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 173
    .line 174
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    .line 175
    .line 176
    const/4 v12, 0x6

    .line 177
    invoke-static {v15, v4, v14, v12}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v14}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 201
    .line 202
    .line 203
    move/from16 v17, v0

    .line 204
    .line 205
    iget-boolean v0, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 214
    .line 215
    .line 216
    :goto_9
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static {v14, v4, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v14, v15, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    iget-boolean v4, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 229
    .line 230
    if-nez v4, :cond_f

    .line 231
    .line 232
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_10

    .line 245
    .line 246
    :cond_f
    invoke-static {v12, v14, v12, v0}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    :cond_10
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-static {v14, v3, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_11

    .line 255
    .line 256
    const v0, 0x17a81feb

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->s:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 263
    .line 264
    invoke-static {v0, v14}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    new-instance v0, Lb2;

    .line 269
    .line 270
    const/16 v3, 0x15

    .line 271
    .line 272
    invoke-direct {v0, v3, v2}, Lb2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    const v3, 0x5021d8c2

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    invoke-static {v3, v4, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    shr-int/lit8 v0, v17, 0x6

    .line 284
    .line 285
    and-int/lit8 v0, v0, 0xe

    .line 286
    .line 287
    or-int/lit16 v15, v0, 0x180

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-static/range {v10 .. v15}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->a(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    :goto_a
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_11
    const/4 v0, 0x0

    .line 298
    const/4 v4, 0x1

    .line 299
    const v3, 0x12c8f043

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :goto_b
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 307
    .line 308
    invoke-static {v5, v6, v0}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    shr-int/lit8 v3, v17, 0xc

    .line 313
    .line 314
    and-int/lit8 v3, v3, 0x70

    .line 315
    .line 316
    const/16 v10, 0x8

    .line 317
    .line 318
    or-int/2addr v3, v10

    .line 319
    invoke-static {v0, v8, v14, v3}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 327
    .line 328
    .line 329
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-eqz v10, :cond_13

    .line 334
    .line 335
    new-instance v0, Lwy;

    .line 336
    .line 337
    move-wide/from16 v3, p2

    .line 338
    .line 339
    invoke-direct/range {v0 .. v9}, Lwy;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    :cond_13
    return-void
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
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move-object/from16 v5, p8

    .line 14
    .line 15
    move/from16 v14, p10

    .line 16
    .line 17
    move-object/from16 v12, p9

    .line 18
    .line 19
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v4, -0x3858f980    # -85517.0f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v14, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p0

    .line 45
    .line 46
    move v8, v14

    .line 47
    :goto_1
    and-int/lit8 v9, v14, 0x30

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v8, v9

    .line 63
    :cond_3
    and-int/lit16 v9, v14, 0x180

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v9

    .line 79
    :cond_5
    and-int/lit16 v9, v14, 0xc00

    .line 80
    .line 81
    move-object/from16 v10, p3

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v9

    .line 97
    :cond_7
    and-int/lit16 v9, v14, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v8, v9

    .line 113
    :cond_9
    const/high16 v9, 0x30000

    .line 114
    .line 115
    and-int/2addr v9, v14

    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/high16 v9, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v9, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v8, v9

    .line 130
    :cond_b
    const/high16 v9, 0x180000

    .line 131
    .line 132
    and-int/2addr v9, v14

    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v9, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v8, v9

    .line 147
    :cond_d
    const/high16 v9, 0xc00000

    .line 148
    .line 149
    and-int/2addr v9, v14

    .line 150
    const/4 v11, 0x0

    .line 151
    if-nez v9, :cond_f

    .line 152
    .line 153
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_e

    .line 158
    .line 159
    const/high16 v9, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v9, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v8, v9

    .line 165
    :cond_f
    const/high16 v9, 0x6000000

    .line 166
    .line 167
    and-int/2addr v9, v14

    .line 168
    const/high16 v13, 0x4000000

    .line 169
    .line 170
    if-nez v9, :cond_11

    .line 171
    .line 172
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_10

    .line 177
    .line 178
    move v9, v13

    .line 179
    goto :goto_9

    .line 180
    :cond_10
    const/high16 v9, 0x2000000

    .line 181
    .line 182
    :goto_9
    or-int/2addr v8, v9

    .line 183
    :cond_11
    const/high16 v9, 0x30000000

    .line 184
    .line 185
    and-int/2addr v9, v14

    .line 186
    if-nez v9, :cond_13

    .line 187
    .line 188
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_12

    .line 193
    .line 194
    const/high16 v9, 0x20000000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_12
    const/high16 v9, 0x10000000

    .line 198
    .line 199
    :goto_a
    or-int/2addr v8, v9

    .line 200
    :cond_13
    const v9, 0x12492493

    .line 201
    .line 202
    .line 203
    and-int/2addr v9, v8

    .line 204
    const v15, 0x12492492

    .line 205
    .line 206
    .line 207
    const/4 v11, 0x1

    .line 208
    if-eq v9, v15, :cond_14

    .line 209
    .line 210
    move v9, v11

    .line 211
    goto :goto_b

    .line 212
    :cond_14
    const/4 v9, 0x0

    .line 213
    :goto_b
    and-int/lit8 v15, v8, 0x1

    .line 214
    .line 215
    invoke-virtual {v12, v15, v9}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_1c

    .line 220
    .line 221
    sget-object v9, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    const/high16 v9, 0xe000000

    .line 224
    .line 225
    and-int/2addr v9, v8

    .line 226
    if-ne v9, v13, :cond_15

    .line 227
    .line 228
    move v9, v11

    .line 229
    goto :goto_c

    .line 230
    :cond_15
    const/4 v9, 0x0

    .line 231
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v9, :cond_16

    .line 236
    .line 237
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 243
    .line 244
    if-ne v13, v9, :cond_17

    .line 245
    .line 246
    :cond_16
    new-instance v13, Ljf;

    .line 247
    .line 248
    const/16 v9, 0xd

    .line 249
    .line 250
    invoke-direct {v13, v1, v9}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-static {v2, v11, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v9, Landroidx/compose/material3/tokens/DatePickerModalTokens;->f:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 263
    .line 264
    invoke-static {v9, v12}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    shr-int/lit8 v8, v8, 0x6

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    if-eqz v3, :cond_19

    .line 274
    .line 275
    move-object/from16 v19, v12

    .line 276
    .line 277
    if-eqz v6, :cond_18

    .line 278
    .line 279
    iget-wide v11, v5, Landroidx/compose/material3/DatePickerColors;->r:J

    .line 280
    .line 281
    :goto_d
    move-wide v15, v11

    .line 282
    goto :goto_e

    .line 283
    :cond_18
    iget-wide v11, v5, Landroidx/compose/material3/DatePickerColors;->s:J

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_19
    move-object/from16 v19, v12

    .line 287
    .line 288
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->h:J

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :goto_e
    if-eqz v0, :cond_1a

    .line 297
    .line 298
    const v9, -0x4eabcb40

    .line 299
    .line 300
    .line 301
    move-object/from16 v12, v19

    .line 302
    .line 303
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 307
    .line 308
    invoke-static {v9, v12}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0xc

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    invoke-static/range {v15 .. v21}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_1a
    move-wide v0, v15

    .line 328
    move-object/from16 v12, v19

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const v9, -0x4ea855d0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 338
    .line 339
    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v12}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 354
    .line 355
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 356
    .line 357
    if-eqz v7, :cond_1b

    .line 358
    .line 359
    if-nez v3, :cond_1b

    .line 360
    .line 361
    sget v9, Landroidx/compose/material3/tokens/DatePickerModalTokens;->l:F

    .line 362
    .line 363
    move-wide v15, v0

    .line 364
    iget-wide v0, v5, Landroidx/compose/material3/DatePickerColors;->u:J

    .line 365
    .line 366
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/BorderStrokeKt;->a(JF)Landroidx/compose/foundation/BorderStroke;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_10

    .line 371
    :cond_1b
    move-wide v15, v0

    .line 372
    const/4 v0, 0x0

    .line 373
    :goto_10
    new-instance v3, Lmz;

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    move v1, v8

    .line 377
    move v8, v6

    .line 378
    move v6, v7

    .line 379
    move/from16 v7, p2

    .line 380
    .line 381
    invoke-direct/range {v3 .. v9}, Lmz;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZI)V

    .line 382
    .line 383
    .line 384
    const v4, 0x4322b196

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    invoke-static {v4, v5, v3, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    and-int/lit16 v1, v1, 0x1c7e

    .line 393
    .line 394
    move/from16 v3, p2

    .line 395
    .line 396
    move/from16 v6, p5

    .line 397
    .line 398
    move-object v4, v10

    .line 399
    move-object v5, v13

    .line 400
    move-wide v8, v15

    .line 401
    move-object/from16 v7, v22

    .line 402
    .line 403
    move-object v10, v0

    .line 404
    move v13, v1

    .line 405
    invoke-static/range {v3 .. v13}, Landroidx/compose/material3/SurfaceKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 410
    .line 411
    .line 412
    :goto_11
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eqz v11, :cond_1d

    .line 417
    .line 418
    new-instance v0, Loz;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move/from16 v3, p2

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move/from16 v5, p4

    .line 427
    .line 428
    move/from16 v6, p5

    .line 429
    .line 430
    move/from16 v7, p6

    .line 431
    .line 432
    move-object/from16 v8, p7

    .line 433
    .line 434
    move-object/from16 v9, p8

    .line 435
    .line 436
    move v10, v14

    .line 437
    invoke-direct/range {v0 .. v10}, Loz;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_1d
    return-void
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
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x5718f185

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x800

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x400

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x493

    .line 46
    .line 47
    const/16 v2, 0x492

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/2addr v0, v3

    .line 56
    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 65
    .line 66
    iget-wide v1, p3, Landroidx/compose/material3/DatePickerColors;->c:J

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Llo;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2, p0}, Llo;-><init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;)V

    .line 75
    .line 76
    .line 77
    const v2, -0x67628e45

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v1, p4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x38

    .line 85
    .line 86
    invoke-static {v0, v1, p4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    new-instance v0, Lx3;

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    move v2, p1

    .line 103
    move-object v3, p2

    .line 104
    move-object v4, p3

    .line 105
    move v5, p5

    .line 106
    invoke-direct/range {v0 .. v5}, Lx3;-><init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/DatePickerColors;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    :cond_5
    return-void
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
.end method

.method public static final g(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v13, p11

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x3de838ca

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p12, v0

    .line 27
    .line 28
    and-int/lit8 v5, p12, 0x30

    .line 29
    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    :cond_2
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    move-object/from16 v15, p3

    .line 61
    .line 62
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const/16 v6, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v6, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v6

    .line 86
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    const/high16 v6, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v6, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v6

    .line 98
    move-object/from16 v6, p6

    .line 99
    .line 100
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    const/high16 v9, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/high16 v9, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v9

    .line 112
    move-object/from16 v9, p7

    .line 113
    .line 114
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    const/high16 v10, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/high16 v10, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v10

    .line 126
    move-object/from16 v10, p8

    .line 127
    .line 128
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    const/high16 v11, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    const/high16 v11, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v11

    .line 140
    move-object/from16 v12, p9

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_a

    .line 147
    .line 148
    const/high16 v11, 0x20000000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const/high16 v11, 0x10000000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v0, v11

    .line 154
    move-object/from16 v11, p10

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_b

    .line 161
    .line 162
    const/16 v16, 0x4

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_b
    const/16 v16, 0x2

    .line 166
    .line 167
    :goto_a
    const v17, 0x12492493

    .line 168
    .line 169
    .line 170
    and-int v8, v0, v17

    .line 171
    .line 172
    const v14, 0x12492492

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    if-ne v8, v14, :cond_d

    .line 178
    .line 179
    and-int/lit8 v8, v16, 0x3

    .line 180
    .line 181
    const/4 v14, 0x2

    .line 182
    if-eq v8, v14, :cond_c

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_c
    move/from16 v8, v18

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_d
    :goto_b
    const/4 v8, 0x1

    .line 189
    :goto_c
    and-int/lit8 v14, v0, 0x1

    .line 190
    .line 191
    invoke-virtual {v13, v14, v8}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_14

    .line 196
    .line 197
    sget-object v8, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->h()Landroidx/compose/material3/internal/CalendarDate;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 212
    .line 213
    if-nez v8, :cond_f

    .line 214
    .line 215
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    if-ne v14, v2, :cond_e

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_e
    move-object v8, v14

    .line 224
    const/4 v14, 0x1

    .line 225
    goto :goto_e

    .line 226
    :cond_f
    :goto_d
    iget v8, v4, Lkotlin/ranges/IntProgression;->a:I

    .line 227
    .line 228
    const/4 v14, 0x1

    .line 229
    invoke-virtual {v3, v8, v14}, Landroidx/compose/material3/internal/CalendarModel;->e(II)Landroidx/compose/material3/internal/CalendarMonth;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_e
    check-cast v8, Landroidx/compose/material3/internal/CalendarMonth;

    .line 237
    .line 238
    sget-object v14, Landroidx/compose/material3/tokens/DatePickerModalTokens;->h:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 239
    .line 240
    invoke-static {v14, v13}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    move/from16 v19, v0

    .line 245
    .line 246
    new-instance v0, Lcz;

    .line 247
    .line 248
    move-object/from16 v21, v2

    .line 249
    .line 250
    move-object v2, v4

    .line 251
    move-object v4, v8

    .line 252
    move/from16 v20, v19

    .line 253
    .line 254
    const/4 v15, 0x1

    .line 255
    move-object/from16 v8, p6

    .line 256
    .line 257
    invoke-direct/range {v0 .. v12}, Lcz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarDate;Ljava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v2

    .line 261
    const v1, -0x71e9f059

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v15, v0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v1, 0x30

    .line 269
    .line 270
    invoke-static {v14, v0, v13, v1}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    move/from16 v0, v20

    .line 274
    .line 275
    and-int/lit8 v1, v0, 0xe

    .line 276
    .line 277
    const/4 v2, 0x4

    .line 278
    if-ne v1, v2, :cond_10

    .line 279
    .line 280
    move v2, v15

    .line 281
    goto :goto_f

    .line 282
    :cond_10
    move/from16 v2, v18

    .line 283
    .line 284
    :goto_f
    and-int/lit16 v0, v0, 0x1c00

    .line 285
    .line 286
    const/16 v1, 0x800

    .line 287
    .line 288
    if-ne v0, v1, :cond_11

    .line 289
    .line 290
    move/from16 v18, v15

    .line 291
    .line 292
    :cond_11
    or-int v0, v2, v18

    .line 293
    .line 294
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    or-int/2addr v0, v1

    .line 299
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    or-int/2addr v0, v1

    .line 304
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v0, :cond_13

    .line 309
    .line 310
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, v21

    .line 316
    .line 317
    if-ne v1, v0, :cond_12

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_12
    move-object v0, v1

    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_13
    :goto_10
    new-instance v0, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$2$1;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 344
    .line 345
    .line 346
    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    if-eqz v13, :cond_15

    .line 351
    .line 352
    new-instance v0, Lez;

    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move-object/from16 v4, p3

    .line 359
    .line 360
    move-object/from16 v5, p4

    .line 361
    .line 362
    move-object/from16 v6, p5

    .line 363
    .line 364
    move-object/from16 v7, p6

    .line 365
    .line 366
    move-object/from16 v8, p7

    .line 367
    .line 368
    move-object/from16 v9, p8

    .line 369
    .line 370
    move-object/from16 v10, p9

    .line 371
    .line 372
    move-object/from16 v11, p10

    .line 373
    .line 374
    move/from16 v12, p12

    .line 375
    .line 376
    invoke-direct/range {v0 .. v12}, Lez;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusManager;I)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_15
    return-void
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
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 13

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x15f0259d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit8 v1, p7, 0x8

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    move-object/from16 v2, p3

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :goto_4
    and-int/lit8 v4, p7, 0x10

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    move/from16 v5, p4

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v7, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v7

    .line 92
    :goto_6
    and-int/lit16 v7, v0, 0x2493

    .line 93
    .line 94
    const/16 v8, 0x2492

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    if-eq v7, v8, :cond_7

    .line 98
    .line 99
    move v7, v9

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    const/4 v7, 0x0

    .line 102
    :goto_7
    and-int/2addr v0, v9

    .line 103
    invoke-virtual {v6, v0, v7}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    :cond_8
    if-eqz v4, :cond_9

    .line 115
    .line 116
    move v5, v9

    .line 117
    :cond_9
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget v0, Landroidx/compose/material3/TooltipDefaults;->a:F

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Landroidx/compose/material3/TooltipDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/window/PopupPositionProvider;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v0, Lml;

    .line 131
    .line 132
    invoke-direct {v0, p2, v9}, Lml;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const v1, -0x1b322ab2

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v9, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v6}, Landroidx/compose/material3/TooltipKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipState;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    new-instance v0, Lm7;

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    move-object v4, p1

    .line 150
    move v3, v5

    .line 151
    move-object v5, p2

    .line 152
    invoke-direct/range {v0 .. v5}, Lm7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v11, v2

    .line 156
    move v12, v3

    .line 157
    const v1, -0x430cbc9a

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v9, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v0, v7

    .line 165
    const v7, 0x6000030

    .line 166
    .line 167
    .line 168
    move-object v1, v8

    .line 169
    const/16 v8, 0xf8

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    move-object v2, v10

    .line 174
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->b(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    move-object v4, v11

    .line 178
    move v5, v12

    .line 179
    goto :goto_8

    .line 180
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 181
    .line 182
    .line 183
    move-object v4, v2

    .line 184
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_b

    .line 189
    .line 190
    new-instance v0, Lvi;

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    move-object v2, p1

    .line 194
    move-object v3, p2

    .line 195
    move/from16 v6, p6

    .line 196
    .line 197
    move/from16 v7, p7

    .line 198
    .line 199
    invoke-direct/range {v0 .. v7}, Lvi;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZII)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_b
    return-void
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
.end method

.method public static final i(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v0, p12

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v8, 0x66cc6bd7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x4

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    move v8, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v12

    .line 40
    :goto_0
    or-int v8, p13, v8

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    const/16 v15, 0x10

    .line 47
    .line 48
    move/from16 p12, v8

    .line 49
    .line 50
    if-eqz v14, :cond_1

    .line 51
    .line 52
    const/16 v14, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v14, v15

    .line 56
    :goto_1
    or-int v14, p12, v14

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    const/16 v17, 0x80

    .line 63
    .line 64
    const/16 v18, 0x100

    .line 65
    .line 66
    if-eqz v16, :cond_2

    .line 67
    .line 68
    move/from16 v16, v18

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v16, v17

    .line 72
    .line 73
    :goto_2
    or-int v14, v14, v16

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_3

    .line 80
    .line 81
    const/16 v16, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v16, 0x400

    .line 85
    .line 86
    :goto_3
    or-int v14, v14, v16

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_4

    .line 93
    .line 94
    const/high16 v16, 0x100000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v16, 0x80000

    .line 98
    .line 99
    :goto_4
    or-int v14, v14, v16

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_5

    .line 106
    .line 107
    const/high16 v16, 0x800000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v16, 0x400000

    .line 111
    .line 112
    :goto_5
    or-int v14, v14, v16

    .line 113
    .line 114
    move-object/from16 v8, p7

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_6

    .line 121
    .line 122
    const/high16 v16, 0x4000000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v16, 0x2000000

    .line 126
    .line 127
    :goto_6
    or-int v14, v14, v16

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_7

    .line 134
    .line 135
    const/high16 v16, 0x20000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v16, 0x10000000

    .line 139
    .line 140
    :goto_7
    or-int v22, v14, v16

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_8

    .line 147
    .line 148
    move v12, v13

    .line 149
    :cond_8
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_9

    .line 154
    .line 155
    const/16 v15, 0x20

    .line 156
    .line 157
    :cond_9
    or-int/2addr v12, v15

    .line 158
    move-object/from16 v13, p11

    .line 159
    .line 160
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    move/from16 v17, v18

    .line 167
    .line 168
    :cond_a
    or-int v12, v12, v17

    .line 169
    .line 170
    const v14, 0x12492493

    .line 171
    .line 172
    .line 173
    and-int v14, v22, v14

    .line 174
    .line 175
    const v15, 0x12492492

    .line 176
    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    if-ne v14, v15, :cond_c

    .line 180
    .line 181
    and-int/lit16 v12, v12, 0x93

    .line 182
    .line 183
    const/16 v14, 0x92

    .line 184
    .line 185
    if-eq v12, v14, :cond_b

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move v12, v4

    .line 189
    goto :goto_9

    .line 190
    :cond_c
    :goto_8
    const/4 v12, 0x1

    .line 191
    :goto_9
    and-int/lit8 v14, v22, 0x1

    .line 192
    .line 193
    invoke-virtual {v0, v14, v12}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_31

    .line 198
    .line 199
    sget-object v12, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    const v12, -0x393b8655

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 208
    .line 209
    .line 210
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 222
    .line 223
    if-ne v14, v15, :cond_d

    .line 224
    .line 225
    invoke-static {v0}, Landroidx/compose/runtime/EffectsKt;->j(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 233
    .line 234
    const/16 v23, 0x1

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 243
    .line 244
    if-ne v3, v4, :cond_e

    .line 245
    .line 246
    move/from16 v13, v23

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_e
    const/4 v13, 0x0

    .line 250
    :goto_a
    iget v3, v1, Landroidx/compose/material3/internal/CalendarMonth;->d:I

    .line 251
    .line 252
    iget-wide v4, v1, Landroidx/compose/material3/internal/CalendarMonth;->e:J

    .line 253
    .line 254
    move-wide/from16 v24, v4

    .line 255
    .line 256
    iget v4, v1, Landroidx/compose/material3/internal/CalendarMonth;->a:I

    .line 257
    .line 258
    iget v5, v1, Landroidx/compose/material3/internal/CalendarMonth;->c:I

    .line 259
    .line 260
    add-int v16, v3, v5

    .line 261
    .line 262
    move/from16 v17, v5

    .line 263
    .line 264
    add-int/lit8 v5, v16, -0x1

    .line 265
    .line 266
    invoke-interface {v7, v4}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    const-wide/32 v26, 0x5265c00

    .line 271
    .line 272
    .line 273
    if-eqz v16, :cond_f

    .line 274
    .line 275
    move v8, v3

    .line 276
    const/4 v6, 0x0

    .line 277
    :goto_b
    int-to-long v10, v6

    .line 278
    mul-long v10, v10, v26

    .line 279
    .line 280
    add-long v10, v10, v24

    .line 281
    .line 282
    invoke-interface {v7, v10, v11}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_10

    .line 287
    .line 288
    if-gt v8, v5, :cond_10

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_f
    move v8, v3

    .line 296
    :cond_10
    add-int v5, v3, v17

    .line 297
    .line 298
    add-int/lit8 v6, v5, -0x1

    .line 299
    .line 300
    invoke-interface {v7, v4}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_11

    .line 305
    .line 306
    move/from16 v16, v13

    .line 307
    .line 308
    move-object v11, v14

    .line 309
    const/4 v10, 0x0

    .line 310
    :goto_c
    iget-wide v13, v1, Landroidx/compose/material3/internal/CalendarMonth;->f:J

    .line 311
    .line 312
    move-wide/from16 v17, v13

    .line 313
    .line 314
    int-to-long v13, v10

    .line 315
    mul-long v13, v13, v26

    .line 316
    .line 317
    sub-long v13, v17, v13

    .line 318
    .line 319
    invoke-interface {v7, v13, v14}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-nez v13, :cond_12

    .line 324
    .line 325
    if-lt v6, v3, :cond_12

    .line 326
    .line 327
    add-int/lit8 v10, v10, 0x1

    .line 328
    .line 329
    add-int/lit8 v6, v6, -0x1

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_11
    move/from16 v16, v13

    .line 333
    .line 334
    move-object v11, v14

    .line 335
    :cond_12
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 336
    .line 337
    const/high16 v13, 0x43900000    # 288.0f

    .line 338
    .line 339
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 353
    .line 354
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    .line 355
    .line 356
    const/4 v14, 0x6

    .line 357
    invoke-static {v13, v12, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 374
    .line 375
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-object/from16 v18, v11

    .line 379
    .line 380
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 386
    .line 387
    if-eqz v2, :cond_13

    .line 388
    .line 389
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 394
    .line 395
    .line 396
    :goto_d
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 409
    .line 410
    if-nez v2, :cond_14

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_15

    .line 425
    .line 426
    :cond_14
    invoke-static {v14, v0, v14, v1}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    :cond_15
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    const v1, -0x63263b16

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v2, 0x0

    .line 442
    const/4 v10, 0x6

    .line 443
    :goto_e
    if-ge v2, v10, :cond_30

    .line 444
    .line 445
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 446
    .line 447
    const/high16 v12, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 459
    .line 460
    const/16 v14, 0x36

    .line 461
    .line 462
    invoke-static {v13, v12, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-static {v0, v11}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 479
    .line 480
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move/from16 v19, v1

    .line 484
    .line 485
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 488
    .line 489
    .line 490
    move/from16 v28, v2

    .line 491
    .line 492
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 493
    .line 494
    if-eqz v2, :cond_16

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 501
    .line 502
    .line 503
    :goto_f
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 516
    .line 517
    if-nez v2, :cond_17

    .line 518
    .line 519
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_18

    .line 532
    .line 533
    :cond_17
    invoke-static {v14, v0, v14, v1}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    :cond_18
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    const v1, -0x411f47c7

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 545
    .line 546
    .line 547
    move/from16 v1, v19

    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    :goto_10
    const/4 v10, 0x7

    .line 551
    if-ge v2, v10, :cond_2f

    .line 552
    .line 553
    if-lt v1, v3, :cond_19

    .line 554
    .line 555
    if-lt v1, v5, :cond_1a

    .line 556
    .line 557
    :cond_19
    move/from16 v32, v1

    .line 558
    .line 559
    move/from16 v29, v2

    .line 560
    .line 561
    move/from16 v30, v3

    .line 562
    .line 563
    move/from16 v37, v4

    .line 564
    .line 565
    move/from16 v31, v5

    .line 566
    .line 567
    move-object/from16 v36, v13

    .line 568
    .line 569
    move-object v4, v15

    .line 570
    move/from16 v1, v16

    .line 571
    .line 572
    const/16 v2, 0x20

    .line 573
    .line 574
    const/16 v38, 0x6

    .line 575
    .line 576
    move-object v3, v0

    .line 577
    move-object/from16 v0, v18

    .line 578
    .line 579
    goto/16 :goto_1f

    .line 580
    .line 581
    :cond_1a
    const v10, 0x1d4994ff

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 585
    .line 586
    .line 587
    sub-int v10, v1, v3

    .line 588
    .line 589
    int-to-long v11, v10

    .line 590
    mul-long v11, v11, v26

    .line 591
    .line 592
    add-long v11, v11, v24

    .line 593
    .line 594
    cmp-long v14, v11, p2

    .line 595
    .line 596
    if-nez v14, :cond_1b

    .line 597
    .line 598
    move-object v14, v13

    .line 599
    move/from16 v13, v16

    .line 600
    .line 601
    move/from16 v16, v23

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_1b
    move-object v14, v13

    .line 605
    move/from16 v13, v16

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    :goto_11
    if-nez p4, :cond_1c

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_1c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 613
    .line 614
    .line 615
    move-result-wide v19

    .line 616
    cmp-long v19, v11, v19

    .line 617
    .line 618
    if-nez v19, :cond_1d

    .line 619
    .line 620
    move/from16 v19, v23

    .line 621
    .line 622
    :goto_12
    move/from16 v29, v2

    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_1d
    :goto_13
    const/16 v19, 0x0

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :goto_14
    const v2, 0x1d583ba2

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 632
    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 636
    .line 637
    .line 638
    sget-object v20, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 639
    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    move/from16 v30, v3

    .line 646
    .line 647
    const v3, 0x341a510b

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 651
    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 655
    .line 656
    .line 657
    const-string v3, ", "

    .line 658
    .line 659
    if-eqz v16, :cond_1f

    .line 660
    .line 661
    move/from16 v31, v5

    .line 662
    .line 663
    const v5, 0x3a1ae97d

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-lez v5, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    :cond_1e
    const v5, 0x7f140ef7

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const/4 v5, 0x0

    .line 689
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v20, v2

    .line 693
    .line 694
    goto :goto_15

    .line 695
    :cond_1f
    move-object/from16 v20, v2

    .line 696
    .line 697
    move/from16 v31, v5

    .line 698
    .line 699
    const v2, 0x341a510b

    .line 700
    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 707
    .line 708
    .line 709
    :goto_15
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->length()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_20

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    goto :goto_16

    .line 717
    :cond_20
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :goto_16
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    move/from16 v20, v10

    .line 726
    .line 727
    move-object/from16 v10, p5

    .line 728
    .line 729
    check-cast v10, Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 730
    .line 731
    move/from16 v32, v13

    .line 732
    .line 733
    move/from16 v13, v23

    .line 734
    .line 735
    invoke-virtual {v10, v5, v9, v13}, Landroidx/compose/material3/DatePickerFormatterImpl;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    if-nez v5, :cond_21

    .line 740
    .line 741
    const-string v5, ""

    .line 742
    .line 743
    :cond_21
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    const/high16 v13, 0x1c00000

    .line 748
    .line 749
    and-int v13, v22, v13

    .line 750
    .line 751
    move-object/from16 v33, v2

    .line 752
    .line 753
    const/high16 v2, 0x800000

    .line 754
    .line 755
    if-ne v13, v2, :cond_22

    .line 756
    .line 757
    const/4 v13, 0x1

    .line 758
    goto :goto_17

    .line 759
    :cond_22
    const/4 v13, 0x0

    .line 760
    :goto_17
    or-int/2addr v10, v13

    .line 761
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    if-nez v10, :cond_23

    .line 766
    .line 767
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 768
    .line 769
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    if-ne v13, v15, :cond_25

    .line 773
    .line 774
    :cond_23
    invoke-interface {v7, v4}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-eqz v10, :cond_24

    .line 779
    .line 780
    invoke-interface {v7, v11, v12}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-eqz v10, :cond_24

    .line 785
    .line 786
    const/4 v10, 0x1

    .line 787
    goto :goto_18

    .line 788
    :cond_24
    const/4 v10, 0x0

    .line 789
    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_25
    check-cast v13, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v21

    .line 802
    add-int/lit8 v10, v20, 0x1

    .line 803
    .line 804
    invoke-static {v10, v9}, Landroidx/compose/material3/CalendarLocale_jvmKt;->a(ILjava/util/Locale;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v20

    .line 808
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 809
    .line 810
    if-ne v1, v8, :cond_26

    .line 811
    .line 812
    const/4 v13, 0x1

    .line 813
    goto :goto_19

    .line 814
    :cond_26
    const/4 v13, 0x0

    .line 815
    :goto_19
    if-ne v1, v6, :cond_27

    .line 816
    .line 817
    const/16 v34, 0x1

    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_27
    const/16 v34, 0x0

    .line 821
    .line 822
    :goto_1a
    if-nez p10, :cond_28

    .line 823
    .line 824
    move-object/from16 v35, v3

    .line 825
    .line 826
    move/from16 v37, v4

    .line 827
    .line 828
    move-wide v2, v11

    .line 829
    move-object/from16 v36, v14

    .line 830
    .line 831
    move-object v4, v15

    .line 832
    move-object/from16 v12, v18

    .line 833
    .line 834
    move/from16 v13, v32

    .line 835
    .line 836
    const/16 v38, 0x6

    .line 837
    .line 838
    move-object/from16 v11, p10

    .line 839
    .line 840
    move/from16 v32, v1

    .line 841
    .line 842
    move-object v1, v10

    .line 843
    move-object/from16 v10, p9

    .line 844
    .line 845
    goto/16 :goto_1b

    .line 846
    .line 847
    :cond_28
    if-eqz v13, :cond_29

    .line 848
    .line 849
    move-object v13, v10

    .line 850
    new-instance v10, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$1;

    .line 851
    .line 852
    move/from16 v2, v32

    .line 853
    .line 854
    move/from16 v32, v1

    .line 855
    .line 856
    move-object v1, v13

    .line 857
    move v13, v2

    .line 858
    move-object/from16 v35, v3

    .line 859
    .line 860
    move/from16 v37, v4

    .line 861
    .line 862
    move-wide v2, v11

    .line 863
    move-object/from16 v36, v14

    .line 864
    .line 865
    move-object v4, v15

    .line 866
    move-object/from16 v15, v18

    .line 867
    .line 868
    const/16 v38, 0x6

    .line 869
    .line 870
    move-object/from16 v12, p9

    .line 871
    .line 872
    move-object/from16 v14, p10

    .line 873
    .line 874
    move-object/from16 v11, p11

    .line 875
    .line 876
    invoke-direct/range {v10 .. v15}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/ui/focus/FocusManager;Lkotlinx/coroutines/CoroutineScope;)V

    .line 877
    .line 878
    .line 879
    move-object v11, v14

    .line 880
    move-object v14, v10

    .line 881
    move-object v10, v12

    .line 882
    move-object v12, v15

    .line 883
    invoke-static {v1, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    goto :goto_1b

    .line 888
    :cond_29
    move-object/from16 v35, v3

    .line 889
    .line 890
    move/from16 v37, v4

    .line 891
    .line 892
    move-wide v2, v11

    .line 893
    move-object/from16 v36, v14

    .line 894
    .line 895
    move-object v4, v15

    .line 896
    move-object/from16 v12, v18

    .line 897
    .line 898
    move/from16 v13, v32

    .line 899
    .line 900
    const/16 v38, 0x6

    .line 901
    .line 902
    move-object/from16 v11, p10

    .line 903
    .line 904
    move/from16 v32, v1

    .line 905
    .line 906
    move-object v1, v10

    .line 907
    move-object/from16 v10, p9

    .line 908
    .line 909
    if-eqz v34, :cond_2a

    .line 910
    .line 911
    new-instance v14, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;

    .line 912
    .line 913
    invoke-direct {v14, v11, v13, v10, v12}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$2;-><init>(Landroidx/compose/ui/focus/FocusManager;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v1, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    goto :goto_1b

    .line 921
    :cond_2a
    new-instance v14, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$3;

    .line 922
    .line 923
    invoke-direct {v14, v13, v11}, Landroidx/compose/material3/DatePickerKt$dayOnKeyEvent$3;-><init>(ZLandroidx/compose/ui/focus/FocusManager;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v14}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    :goto_1b
    and-int/lit8 v14, v22, 0x70

    .line 931
    .line 932
    const/16 v15, 0x20

    .line 933
    .line 934
    if-ne v14, v15, :cond_2b

    .line 935
    .line 936
    const/4 v14, 0x1

    .line 937
    goto :goto_1c

    .line 938
    :cond_2b
    const/4 v14, 0x0

    .line 939
    :goto_1c
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 940
    .line 941
    .line 942
    move-result v17

    .line 943
    or-int v14, v14, v17

    .line 944
    .line 945
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    if-nez v14, :cond_2d

    .line 950
    .line 951
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 952
    .line 953
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    if-ne v15, v4, :cond_2c

    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :cond_2c
    move-object/from16 v14, p1

    .line 960
    .line 961
    move-object/from16 v17, v1

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_2d
    :goto_1d
    new-instance v15, Lf4;

    .line 965
    .line 966
    move-object/from16 v14, p1

    .line 967
    .line 968
    move-object/from16 v17, v1

    .line 969
    .line 970
    const/4 v1, 0x1

    .line 971
    invoke-direct {v15, v14, v1, v2, v3}, Lf4;-><init>(Ljava/lang/Object;IJ)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :goto_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 978
    .line 979
    if-eqz v33, :cond_2e

    .line 980
    .line 981
    move-object/from16 v2, v33

    .line 982
    .line 983
    move-object/from16 v1, v35

    .line 984
    .line 985
    invoke-static {v2, v1, v5}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    :cond_2e
    shl-int/lit8 v1, v22, 0x3

    .line 990
    .line 991
    const/high16 v2, 0x70000000

    .line 992
    .line 993
    and-int/2addr v1, v2

    .line 994
    move/from16 v14, v19

    .line 995
    .line 996
    move/from16 v2, v19

    .line 997
    .line 998
    move-object/from16 v19, v0

    .line 999
    .line 1000
    move-object v0, v12

    .line 1001
    move v12, v2

    .line 1002
    move-object/from16 v18, p7

    .line 1003
    .line 1004
    move-object/from16 v11, v17

    .line 1005
    .line 1006
    move-object/from16 v10, v20

    .line 1007
    .line 1008
    const/16 v2, 0x20

    .line 1009
    .line 1010
    move/from16 v20, v1

    .line 1011
    .line 1012
    move-object/from16 v17, v5

    .line 1013
    .line 1014
    move v1, v13

    .line 1015
    move-object v13, v15

    .line 1016
    move/from16 v15, v21

    .line 1017
    .line 1018
    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/DatePickerKt;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v3, v19

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_20

    .line 1028
    :goto_1f
    const v5, 0x1d38b956

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1035
    .line 1036
    sget v10, Landroidx/compose/material3/tokens/DatePickerModalTokens;->g:F

    .line 1037
    .line 1038
    sget v11, Landroidx/compose/material3/tokens/DatePickerModalTokens;->e:F

    .line 1039
    .line 1040
    const/4 v12, 0x0

    .line 1041
    const/16 v13, 0xc

    .line 1042
    .line 1043
    invoke-static {v5, v10, v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->p(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    sget-object v10, Landroidx/compose/material3/InteractiveComponentSizeKt;->c:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1048
    .line 1049
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 1054
    .line 1055
    iget v11, v11, Landroidx/compose/ui/unit/Dp;->a:F

    .line 1056
    .line 1057
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    check-cast v10, Landroidx/compose/ui/unit/Dp;

    .line 1062
    .line 1063
    iget v10, v10, Landroidx/compose/ui/unit/Dp;->a:F

    .line 1064
    .line 1065
    invoke-static {v5, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v5, 0x0

    .line 1073
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1074
    .line 1075
    .line 1076
    :goto_20
    add-int/lit8 v10, v32, 0x1

    .line 1077
    .line 1078
    add-int/lit8 v11, v29, 0x1

    .line 1079
    .line 1080
    move-object/from16 v18, v0

    .line 1081
    .line 1082
    move/from16 v16, v1

    .line 1083
    .line 1084
    move-object v0, v3

    .line 1085
    move-object v15, v4

    .line 1086
    move v1, v10

    .line 1087
    move v2, v11

    .line 1088
    move/from16 v3, v30

    .line 1089
    .line 1090
    move/from16 v5, v31

    .line 1091
    .line 1092
    move-object/from16 v13, v36

    .line 1093
    .line 1094
    move/from16 v4, v37

    .line 1095
    .line 1096
    const/16 v23, 0x1

    .line 1097
    .line 1098
    goto/16 :goto_10

    .line 1099
    .line 1100
    :cond_2f
    move/from16 v32, v1

    .line 1101
    .line 1102
    move/from16 v30, v3

    .line 1103
    .line 1104
    move/from16 v37, v4

    .line 1105
    .line 1106
    move/from16 v31, v5

    .line 1107
    .line 1108
    move-object/from16 v36, v13

    .line 1109
    .line 1110
    move-object v4, v15

    .line 1111
    move/from16 v1, v16

    .line 1112
    .line 1113
    const/16 v2, 0x20

    .line 1114
    .line 1115
    const/4 v5, 0x0

    .line 1116
    const/16 v38, 0x6

    .line 1117
    .line 1118
    move-object v3, v0

    .line 1119
    move-object/from16 v0, v18

    .line 1120
    .line 1121
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v13, 0x1

    .line 1125
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1126
    .line 1127
    .line 1128
    add-int/lit8 v10, v28, 0x1

    .line 1129
    .line 1130
    move-object v0, v3

    .line 1131
    move v2, v10

    .line 1132
    move/from16 v23, v13

    .line 1133
    .line 1134
    move/from16 v3, v30

    .line 1135
    .line 1136
    move/from16 v5, v31

    .line 1137
    .line 1138
    move/from16 v1, v32

    .line 1139
    .line 1140
    move-object/from16 v13, v36

    .line 1141
    .line 1142
    move/from16 v4, v37

    .line 1143
    .line 1144
    move/from16 v10, v38

    .line 1145
    .line 1146
    goto/16 :goto_e

    .line 1147
    .line 1148
    :cond_30
    move-object v3, v0

    .line 1149
    move/from16 v13, v23

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1159
    .line 1160
    goto :goto_21

    .line 1161
    :cond_31
    move-object v3, v0

    .line 1162
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1163
    .line 1164
    .line 1165
    :goto_21
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v14

    .line 1169
    if-eqz v14, :cond_32

    .line 1170
    .line 1171
    new-instance v0, Lnz;

    .line 1172
    .line 1173
    move-object/from16 v1, p0

    .line 1174
    .line 1175
    move-object/from16 v2, p1

    .line 1176
    .line 1177
    move-wide/from16 v3, p2

    .line 1178
    .line 1179
    move-object/from16 v5, p4

    .line 1180
    .line 1181
    move-object/from16 v6, p5

    .line 1182
    .line 1183
    move-object/from16 v8, p7

    .line 1184
    .line 1185
    move-object/from16 v10, p9

    .line 1186
    .line 1187
    move-object/from16 v11, p10

    .line 1188
    .line 1189
    move-object/from16 v12, p11

    .line 1190
    .line 1191
    move/from16 v13, p13

    .line 1192
    .line 1193
    invoke-direct/range {v0 .. v13}, Lnz;-><init>(Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function0;I)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1197
    .line 1198
    :cond_32
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 1
    move-object/from16 v4, p12

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v0, 0x3827918f

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p13, v0

    move/from16 v15, p2

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v9, p5

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v13, p6

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v0, v5

    move-object/from16 v14, p7

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x400000

    :goto_6
    or-int/2addr v0, v5

    move-object/from16 v5, p8

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v0, v0, v16

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v0, v0, v16

    and-int/lit8 v16, p14, 0x6

    if-nez v16, :cond_a

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    goto :goto_9

    :cond_9
    const/16 v16, 0x2

    :goto_9
    or-int v16, p14, v16

    goto :goto_a

    :cond_a
    move/from16 v16, p14

    :goto_a
    and-int/lit8 v17, p14, 0x30

    if-nez v17, :cond_c

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_b

    :cond_b
    const/16 v3, 0x10

    :goto_b
    or-int v16, v16, v3

    :cond_c
    const v3, 0x12492493

    and-int/2addr v3, v0

    const v2, 0x12492492

    if-ne v3, v2, :cond_e

    and-int/lit8 v2, v16, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_d

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v2, 0x1

    :goto_d
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v3, p0

    .line 2
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v8, 0x42600000    # 56.0f

    .line 3
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v1, :cond_f

    .line 4
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    goto :goto_e

    .line 5
    :cond_f
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    .line 6
    :goto_e
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v5, 0x30

    .line 7
    invoke-static {v8, v3, v4, v5}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 8
    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    .line 9
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    .line 10
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 11
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 14
    iget-boolean v9, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v9, :cond_10

    .line 15
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 16
    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 17
    :goto_f
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 18
    invoke-static {v4, v3, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 20
    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 22
    iget-boolean v7, v4, Landroidx/compose/runtime/GapComposer;->S:Z

    if-nez v7, :cond_11

    .line 23
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 24
    :cond_11
    invoke-static {v5, v4, v5, v3}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 25
    :cond_12
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v11}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit16 v3, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v3, v5, :cond_13

    const/4 v3, 0x1

    goto :goto_10

    :cond_13
    const/4 v3, 0x0

    :goto_10
    const/high16 v5, 0x70000000

    and-int/2addr v5, v0

    const/high16 v7, 0x20000000

    if-ne v5, v7, :cond_14

    const/4 v5, 0x1

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v3, v5

    .line 28
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    .line 29
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v3, :cond_16

    .line 30
    :cond_15
    new-instance v5, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;

    invoke-direct {v5, v1, v10}, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1$1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 31
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 32
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 33
    new-instance v3, Lr6;

    invoke-direct {v3, v6, v12}, Lr6;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;)V

    const v5, 0x36e6705f

    const/4 v7, 0x1

    invoke-static {v5, v7, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    shr-int/lit8 v5, v0, 0x18

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v5, v0

    move-object/from16 v0, p8

    .line 34
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt;->o(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    if-nez p3, :cond_17

    const v0, -0x4a03a128

    .line 35
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 36
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 37
    iget-wide v1, v12, Landroidx/compose/material3/DatePickerColors;->f:J

    .line 38
    invoke-static {v1, v2, v0}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    .line 39
    new-instance v13, Laz;

    move/from16 v18, p1

    move-object/from16 v17, p5

    move-object/from16 v16, p6

    invoke-direct/range {v13 .. v18}, Laz;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Z)V

    const v1, 0x23430b70

    const/4 v7, 0x1

    invoke-static {v1, v7, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x0

    .line 40
    :goto_12
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    const/4 v7, 0x1

    const v1, -0x50a071a9

    .line 41
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    goto :goto_12

    .line 42
    :goto_13
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    goto :goto_14

    .line 43
    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 44
    :goto_14
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v15

    if-eqz v15, :cond_19

    new-instance v0, Lbz;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v14}, Lbz;-><init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/material3/DatePickerColors;II)V

    .line 45
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v12, p12

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x7a68bf25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p0

    .line 14
    .line 15
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p13, v0

    .line 26
    .line 27
    move-wide/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v3, p4

    .line 54
    .line 55
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    move-object/from16 v8, p6

    .line 82
    .line 83
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/high16 v9, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v9, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v9

    .line 95
    move-object/from16 v9, p7

    .line 96
    .line 97
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    const/high16 v10, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v10, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v10

    .line 109
    move-object/from16 v10, p8

    .line 110
    .line 111
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_7

    .line 116
    .line 117
    const/high16 v11, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v11, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v11

    .line 123
    move-object/from16 v11, p9

    .line 124
    .line 125
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_8

    .line 130
    .line 131
    const/high16 v13, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v13, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v13

    .line 137
    move-object/from16 v13, p10

    .line 138
    .line 139
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_9

    .line 144
    .line 145
    const/high16 v15, 0x20000000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    const/high16 v15, 0x10000000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v0, v15

    .line 151
    move-object/from16 v15, p11

    .line 152
    .line 153
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_a

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_a
    const/4 v1, 0x2

    .line 161
    :goto_a
    const v16, 0x12492493

    .line 162
    .line 163
    .line 164
    and-int v2, v0, v16

    .line 165
    .line 166
    move/from16 v25, v0

    .line 167
    .line 168
    const v0, 0x12492492

    .line 169
    .line 170
    .line 171
    move/from16 v16, v1

    .line 172
    .line 173
    if-ne v2, v0, :cond_c

    .line 174
    .line 175
    and-int/lit8 v0, v16, 0x3

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    if-eq v0, v2, :cond_b

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    const/4 v0, 0x0

    .line 182
    goto :goto_c

    .line 183
    :cond_c
    :goto_b
    const/4 v0, 0x1

    .line 184
    :goto_c
    and-int/lit8 v2, v25, 0x1

    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_10

    .line 191
    .line 192
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 195
    .line 196
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 201
    .line 202
    const/high16 v2, 0x42400000    # 48.0f

    .line 203
    .line 204
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    neg-int v0, v0

    .line 209
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 210
    .line 211
    invoke-static {v2, v12}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 216
    .line 217
    invoke-static {v1, v12}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 222
    .line 223
    invoke-static {v3, v12}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v3, v12}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v6, Landroidx/compose/material3/DisplayMode;

    .line 232
    .line 233
    invoke-direct {v6, v4}, Landroidx/compose/material3/DisplayMode;-><init>(I)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 237
    .line 238
    move-object/from16 v26, v6

    .line 239
    .line 240
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 250
    .line 251
    if-ne v6, v7, :cond_d

    .line 252
    .line 253
    new-instance v6, Luy;

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    invoke-direct {v6, v8}, Luy;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static {v4, v8, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    or-int/2addr v4, v8

    .line 278
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    or-int/2addr v4, v8

    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    or-int/2addr v4, v8

    .line 288
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    or-int/2addr v4, v8

    .line 293
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v4, :cond_e

    .line 298
    .line 299
    if-ne v8, v7, :cond_f

    .line 300
    .line 301
    :cond_e
    new-instance v18, Lyq;

    .line 302
    .line 303
    move/from16 v22, v0

    .line 304
    .line 305
    move-object/from16 v21, v1

    .line 306
    .line 307
    move-object/from16 v20, v2

    .line 308
    .line 309
    move-object/from16 v23, v3

    .line 310
    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    invoke-direct/range {v18 .. v23}, Lyq;-><init>(Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;Landroidx/compose/animation/core/SpringSpec;ILandroidx/compose/animation/core/SpringSpec;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v8, v18

    .line 317
    .line 318
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_f
    move-object v7, v8

    .line 322
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    new-instance v13, Lxy;

    .line 325
    .line 326
    move-object/from16 v17, p4

    .line 327
    .line 328
    move-object/from16 v18, p5

    .line 329
    .line 330
    move-object/from16 v19, p6

    .line 331
    .line 332
    move-object/from16 v23, p10

    .line 333
    .line 334
    move-object/from16 v20, v9

    .line 335
    .line 336
    move-object/from16 v21, v10

    .line 337
    .line 338
    move-object/from16 v22, v11

    .line 339
    .line 340
    move-object/from16 v24, v15

    .line 341
    .line 342
    move-wide/from16 v15, p1

    .line 343
    .line 344
    invoke-direct/range {v13 .. v24}, Lxy;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 345
    .line 346
    .line 347
    const v0, 0x6d9548fb

    .line 348
    .line 349
    .line 350
    const/4 v8, 0x1

    .line 351
    invoke-static {v0, v8, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    shr-int/lit8 v0, v25, 0x6

    .line 356
    .line 357
    and-int/lit8 v0, v0, 0xe

    .line 358
    .line 359
    const v1, 0x186000

    .line 360
    .line 361
    .line 362
    or-int v13, v0, v1

    .line 363
    .line 364
    const/16 v14, 0x28

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const-string v9, "DatePickerDisplayModeAnimation"

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v5, v26

    .line 371
    .line 372
    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/AnimatedContentKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 377
    .line 378
    .line 379
    :goto_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    if-eqz v14, :cond_11

    .line 384
    .line 385
    new-instance v0, Lf5;

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-wide/from16 v2, p1

    .line 390
    .line 391
    move/from16 v4, p3

    .line 392
    .line 393
    move-object/from16 v5, p4

    .line 394
    .line 395
    move-object/from16 v6, p5

    .line 396
    .line 397
    move-object/from16 v7, p6

    .line 398
    .line 399
    move-object/from16 v8, p7

    .line 400
    .line 401
    move-object/from16 v9, p8

    .line 402
    .line 403
    move-object/from16 v10, p9

    .line 404
    .line 405
    move-object/from16 v11, p10

    .line 406
    .line 407
    move-object/from16 v12, p11

    .line 408
    .line 409
    move/from16 v13, p13

    .line 410
    .line 411
    invoke-direct/range {v0 .. v13}, Lf5;-><init>(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;I)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_11
    return-void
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
.end method

.method public static final l(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, -0x6e3c9a2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_3
    and-int/2addr v4, v8

    .line 61
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_10

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/material3/internal/CalendarModel;->d()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1}, Landroidx/compose/material3/internal/CalendarModel;->i()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    sub-int/2addr v4, v8

    .line 83
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    move v10, v4

    .line 88
    :goto_4
    if-ge v10, v9, :cond_5

    .line 89
    .line 90
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v9, v7

    .line 101
    :goto_5
    if-ge v9, v4, :cond_6

    .line 102
    .line 103
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->x:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 114
    .line 115
    invoke-static {v4, v3}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    const/high16 v5, 0x42400000    # 48.0f

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v4, v9, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    const/16 v10, 0x36

    .line 142
    .line 143
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    .line 144
    .line 145
    invoke-static {v11, v5, v3, v10}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v13, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 172
    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-static {v3, v5, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v3, v11, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    iget-boolean v11, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 195
    .line 196
    if-nez v11, :cond_8

    .line 197
    .line 198
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_9

    .line 211
    .line 212
    :cond_8
    invoke-static {v10, v3, v10, v5}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    const v4, 0x176ce23

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    move v5, v7

    .line 231
    :goto_7
    if-ge v5, v4, :cond_f

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lkotlin/Pair;

    .line 238
    .line 239
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 240
    .line 241
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-nez v12, :cond_a

    .line 250
    .line 251
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 257
    .line 258
    if-ne v13, v12, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v13, Lsm;

    .line 261
    .line 262
    const/16 v12, 0x1d

    .line 263
    .line 264
    invoke-direct {v13, v10, v12}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-static {v11, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    sget v13, Landroidx/compose/material3/tokens/DatePickerModalTokens;->g:F

    .line 277
    .line 278
    sget v14, Landroidx/compose/material3/tokens/DatePickerModalTokens;->e:F

    .line 279
    .line 280
    const/16 v15, 0xc

    .line 281
    .line 282
    invoke-static {v12, v13, v14, v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->p(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    sget-object v13, Landroidx/compose/material3/InteractiveComponentSizeKt;->c:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 287
    .line 288
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 293
    .line 294
    iget v14, v14, Landroidx/compose/ui/unit/Dp;->a:F

    .line 295
    .line 296
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 301
    .line 302
    iget v13, v13, Landroidx/compose/ui/unit/Dp;->a:F

    .line 303
    .line 304
    invoke-static {v12, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 314
    .line 315
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-static {v3, v12}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v8, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 342
    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 350
    .line 351
    .line 352
    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    invoke-static {v3, v13, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-static {v3, v15, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    iget-boolean v8, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 365
    .line 366
    if-nez v8, :cond_d

    .line 367
    .line 368
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_e

    .line 381
    .line 382
    :cond_d
    invoke-static {v14, v3, v14, v7}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    invoke-static {v3, v12, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    iget-object v7, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v7, Ljava/lang/String;

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v10, 0x3

    .line 396
    invoke-static {v11, v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    move v12, v5

    .line 401
    move-object v11, v6

    .line 402
    iget-wide v5, v0, Landroidx/compose/material3/DatePickerColors;->d:J

    .line 403
    .line 404
    sget-object v13, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 410
    .line 411
    invoke-direct {v15, v10}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    const v27, 0x1fbf8

    .line 417
    .line 418
    .line 419
    move-object/from16 v24, v3

    .line 420
    .line 421
    move v10, v4

    .line 422
    move-object v3, v7

    .line 423
    move-object v4, v8

    .line 424
    const-wide/16 v7, 0x0

    .line 425
    .line 426
    move v13, v9

    .line 427
    const/4 v9, 0x0

    .line 428
    move v14, v10

    .line 429
    const/4 v10, 0x0

    .line 430
    move-object/from16 v17, v11

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move/from16 v18, v12

    .line 434
    .line 435
    move/from16 v19, v13

    .line 436
    .line 437
    const-wide/16 v12, 0x0

    .line 438
    .line 439
    move/from16 v20, v14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move-object/from16 v21, v17

    .line 443
    .line 444
    const/16 v22, 0x1

    .line 445
    .line 446
    const-wide/16 v16, 0x0

    .line 447
    .line 448
    move/from16 v25, v18

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move/from16 v28, v19

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move/from16 v29, v20

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move-object/from16 v30, v21

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move/from16 v31, v22

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    move/from16 v32, v25

    .line 469
    .line 470
    const/16 v25, 0x30

    .line 471
    .line 472
    move/from16 v0, v31

    .line 473
    .line 474
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v24

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v5, v32, 0x1

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    move v8, v0

    .line 486
    move/from16 v9, v28

    .line 487
    .line 488
    move/from16 v4, v29

    .line 489
    .line 490
    move-object/from16 v6, v30

    .line 491
    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_f
    move v4, v7

    .line 497
    move v0, v8

    .line 498
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 508
    .line 509
    .line 510
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_11

    .line 515
    .line 516
    new-instance v3, Lr2;

    .line 517
    .line 518
    const/16 v4, 0xf

    .line 519
    .line 520
    move-object/from16 v5, p0

    .line 521
    .line 522
    invoke-direct {v3, v5, v1, v2, v4}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    :cond_11
    return-void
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
.end method

.method public static final m(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v1, -0x44c65ce5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p9, v4

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v7

    .line 48
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v7

    .line 61
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v10, 0x800

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    move v7, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    move-object/from16 v7, p4

    .line 75
    .line 76
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    const/16 v11, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v11, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v11

    .line 88
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v11

    .line 100
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    const/high16 v11, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v11, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v11

    .line 112
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    const/high16 v11, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v11, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v11

    .line 124
    const v11, 0x492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v11, v4

    .line 128
    const v14, 0x492492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    if-eq v11, v14, :cond_8

    .line 133
    .line 134
    move v11, v15

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/4 v11, 0x0

    .line 137
    :goto_8
    and-int/lit8 v14, v4, 0x1

    .line 138
    .line 139
    invoke-virtual {v12, v14, v11}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_13

    .line 144
    .line 145
    sget-object v11, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    and-int/lit16 v11, v4, 0x1c00

    .line 148
    .line 149
    if-ne v11, v10, :cond_9

    .line 150
    .line 151
    move v10, v15

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/4 v10, 0x0

    .line 154
    :goto_9
    and-int/lit16 v11, v4, 0x380

    .line 155
    .line 156
    if-ne v11, v9, :cond_a

    .line 157
    .line 158
    move v9, v15

    .line 159
    goto :goto_a

    .line 160
    :cond_a
    const/4 v9, 0x0

    .line 161
    :goto_a
    or-int/2addr v9, v10

    .line 162
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 167
    .line 168
    if-nez v9, :cond_c

    .line 169
    .line 170
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    if-ne v10, v11, :cond_b

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_b
    move-object v9, v10

    .line 179
    goto :goto_d

    .line 180
    :cond_c
    :goto_b
    if-eqz v6, :cond_d

    .line 181
    .line 182
    if-nez v3, :cond_d

    .line 183
    .line 184
    sget v9, Landroidx/compose/material3/tokens/DatePickerModalTokens;->l:F

    .line 185
    .line 186
    iget-wide v13, v5, Landroidx/compose/material3/DatePickerColors;->u:J

    .line 187
    .line 188
    invoke-static {v13, v14, v9}, Landroidx/compose/foundation/BorderStrokeKt;->a(JF)Landroidx/compose/foundation/BorderStroke;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    goto :goto_c

    .line 193
    :cond_d
    const/4 v9, 0x0

    .line 194
    :goto_c
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_d
    move-object/from16 v16, v9

    .line 198
    .line 199
    check-cast v16, Landroidx/compose/foundation/BorderStroke;

    .line 200
    .line 201
    const/high16 v9, 0x380000

    .line 202
    .line 203
    and-int/2addr v9, v4

    .line 204
    const/high16 v10, 0x100000

    .line 205
    .line 206
    if-ne v9, v10, :cond_e

    .line 207
    .line 208
    move v9, v15

    .line 209
    goto :goto_e

    .line 210
    :cond_e
    const/4 v9, 0x0

    .line 211
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-nez v9, :cond_f

    .line 216
    .line 217
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    if-ne v10, v11, :cond_10

    .line 223
    .line 224
    :cond_f
    new-instance v10, Ljf;

    .line 225
    .line 226
    const/16 v9, 0xf

    .line 227
    .line 228
    invoke-direct {v10, v0, v9}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-static {v2, v15, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    sget-object v9, Landroidx/compose/material3/tokens/DatePickerModalTokens;->D:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 241
    .line 242
    invoke-static {v9, v12}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    shr-int/lit8 v9, v4, 0x6

    .line 247
    .line 248
    and-int/lit8 v19, v9, 0xe

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    if-eqz v3, :cond_12

    .line 254
    .line 255
    if-eqz v8, :cond_11

    .line 256
    .line 257
    iget-wide v10, v5, Landroidx/compose/material3/DatePickerColors;->l:J

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_11
    iget-wide v10, v5, Landroidx/compose/material3/DatePickerColors;->m:J

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_12
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->h:J

    .line 269
    .line 270
    :goto_f
    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 271
    .line 272
    invoke-static {v13, v12}, Landroidx/compose/material3/MotionSchemeKt;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/SpringSpec;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const/4 v14, 0x0

    .line 277
    move/from16 v20, v15

    .line 278
    .line 279
    const/16 v15, 0xc

    .line 280
    .line 281
    move/from16 v21, v9

    .line 282
    .line 283
    move-wide v9, v10

    .line 284
    move-object v11, v13

    .line 285
    move-object v13, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    move/from16 v1, v20

    .line 288
    .line 289
    move/from16 v0, v21

    .line 290
    .line 291
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 300
    .line 301
    iget-wide v10, v9, Landroidx/compose/ui/graphics/Color;->a:J

    .line 302
    .line 303
    new-instance v3, Lmz;

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    move/from16 v7, p2

    .line 307
    .line 308
    move v12, v4

    .line 309
    move-object/from16 v4, p0

    .line 310
    .line 311
    invoke-direct/range {v3 .. v9}, Lmz;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZI)V

    .line 312
    .line 313
    .line 314
    const v4, -0x21a4113b

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v1, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    shr-int/lit8 v3, v12, 0x9

    .line 322
    .line 323
    and-int/lit8 v3, v3, 0x70

    .line 324
    .line 325
    or-int v3, v19, v3

    .line 326
    .line 327
    and-int/lit16 v0, v0, 0x1c00

    .line 328
    .line 329
    or-int/2addr v0, v3

    .line 330
    move/from16 v3, p2

    .line 331
    .line 332
    move-object/from16 v4, p4

    .line 333
    .line 334
    move/from16 v6, p5

    .line 335
    .line 336
    move-wide v8, v10

    .line 337
    move-object v12, v13

    .line 338
    move-object/from16 v10, v16

    .line 339
    .line 340
    move-object/from16 v5, v17

    .line 341
    .line 342
    move-object/from16 v7, v18

    .line 343
    .line 344
    move v13, v0

    .line 345
    move-object v11, v1

    .line 346
    invoke-static/range {v3 .. v13}, Landroidx/compose/material3/SurfaceKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    move-object v13, v12

    .line 350
    goto :goto_10

    .line 351
    :cond_13
    move-object v13, v12

    .line 352
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 353
    .line 354
    .line 355
    :goto_10
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-eqz v10, :cond_14

    .line 360
    .line 361
    new-instance v0, Lty;

    .line 362
    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move/from16 v3, p2

    .line 366
    .line 367
    move/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move/from16 v6, p5

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    move-object/from16 v8, p7

    .line 376
    .line 377
    move/from16 v9, p9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v9}, Lty;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_14
    return-void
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
.end method

.method public static final n(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move-object/from16 v12, p11

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x2b29b88e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    move-wide/from16 v2, p1

    .line 14
    .line 15
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p12, v0

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    move-object/from16 v7, p6

    .line 71
    .line 72
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/high16 v1, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v1, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    move-object/from16 v8, p7

    .line 85
    .line 86
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/high16 v1, 0x100000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v1, 0x80000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const/high16 v1, 0x800000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v1, 0x400000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v1

    .line 110
    move-object/from16 v10, p9

    .line 111
    .line 112
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const/high16 v1, 0x4000000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v1, 0x2000000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v1

    .line 124
    move-object/from16 v11, p10

    .line 125
    .line 126
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    const/high16 v1, 0x20000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v1, 0x10000000

    .line 136
    .line 137
    :goto_8
    or-int v14, v0, v1

    .line 138
    .line 139
    const v0, 0x12492493

    .line 140
    .line 141
    .line 142
    and-int/2addr v0, v14

    .line 143
    const v1, 0x12492492

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x1

    .line 147
    if-eq v0, v1, :cond_9

    .line 148
    .line 149
    move v0, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v0, 0x0

    .line 152
    :goto_9
    and-int/lit8 v1, v14, 0x1

    .line 153
    .line 154
    invoke-virtual {v12, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->A:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 163
    .line 164
    invoke-static {v0, v12}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v1, v0

    .line 169
    new-instance v0, Liz;

    .line 170
    .line 171
    move-object v13, v10

    .line 172
    move-object v10, v4

    .line 173
    move-object v4, v7

    .line 174
    move-object v7, v13

    .line 175
    move-object v13, v1

    .line 176
    move-object v1, v6

    .line 177
    move-object v6, v8

    .line 178
    move-object v8, v11

    .line 179
    move-object v11, v5

    .line 180
    move-object/from16 v5, p0

    .line 181
    .line 182
    invoke-direct/range {v0 .. v11}, Liz;-><init>(Landroidx/compose/material3/internal/CalendarModel;JLkotlin/ranges/IntRange;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerColors;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x71de28e1

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v15, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0x30

    .line 193
    .line 194
    invoke-static {v13, v0, v12, v1}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x1c00000

    .line 198
    .line 199
    and-int/2addr v0, v14

    .line 200
    const/high16 v1, 0x800000

    .line 201
    .line 202
    if-ne v0, v1, :cond_a

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_a
    const/4 v15, 0x0

    .line 206
    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v15, :cond_b

    .line 211
    .line 212
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 218
    .line 219
    if-ne v0, v1, :cond_c

    .line 220
    .line 221
    :cond_b
    new-instance v0, Landroidx/compose/material3/DatePickerKt$YearPicker$2$1;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-direct {v0, v9, v1}, Landroidx/compose/material3/DatePickerKt$YearPicker$2$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 237
    .line 238
    .line 239
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_e

    .line 244
    .line 245
    new-instance v0, Liz;

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-wide/from16 v2, p1

    .line 250
    .line 251
    move-object/from16 v4, p3

    .line 252
    .line 253
    move-object/from16 v5, p4

    .line 254
    .line 255
    move-object/from16 v6, p5

    .line 256
    .line 257
    move-object/from16 v7, p6

    .line 258
    .line 259
    move-object/from16 v8, p7

    .line 260
    .line 261
    move-object/from16 v10, p9

    .line 262
    .line 263
    move-object/from16 v11, p10

    .line 264
    .line 265
    move/from16 v12, p12

    .line 266
    .line 267
    invoke-direct/range {v0 .. v12}, Liz;-><init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_e
    return-void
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
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v7, p4

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p4, -0x2a509101

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p4, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p4, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 75
    .line 76
    const/16 v1, 0x492

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move v0, v2

    .line 85
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 86
    .line 87
    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    move v0, v3

    .line 96
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 101
    .line 102
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 107
    .line 108
    iget-wide v4, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 109
    .line 110
    invoke-static {v4, v5, v7}, Landroidx/compose/material3/ButtonDefaults;->c(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonColors;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v1, Lfz;

    .line 115
    .line 116
    invoke-direct {v1, p3, p1, v2}, Lfz;-><init>(Ljava/lang/Object;ZI)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7137ea62

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    and-int/lit8 v0, p4, 0xe

    .line 127
    .line 128
    const/high16 v1, 0x301b0000

    .line 129
    .line 130
    or-int/2addr v0, v1

    .line 131
    shr-int/lit8 p4, p4, 0x3

    .line 132
    .line 133
    and-int/lit8 p4, p4, 0x70

    .line 134
    .line 135
    or-int v8, v0, p4

    .line 136
    .line 137
    const/16 v9, 0x184

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v0, p0

    .line 142
    move-object v1, p2

    .line 143
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    move-object v0, p0

    .line 148
    move-object v1, p2

    .line 149
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    new-instance p0, Lgz;

    .line 159
    .line 160
    move p2, p1

    .line 161
    move-object p4, p3

    .line 162
    move-object p1, v0

    .line 163
    move-object p3, v1

    .line 164
    invoke-direct/range {p0 .. p5}, Lgz;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_a
    return-void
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
.end method

.method public static final p(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-object p0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->p:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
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

.method public static final q(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-object p0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->p:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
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

.method public static final r(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object p0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->f:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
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

.method public static final s(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object p0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->g:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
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

.method public static final t(Ljava/lang/Long;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/AppDatePickerDialogKt$AppDatePickerDialog$selectable$1$1;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/material3/DatePickerState;
    .locals 9

    .line 1
    sget-object v3, Landroidx/compose/material3/DatePickerDefaults;->b:Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    invoke-static {p2}, Landroidx/compose/material3/CalendarLocale_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x0

    .line 15
    new-array v7, v6, [Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/material3/DatePickerStateImpl;->Companion:Landroidx/compose/material3/DatePickerStateImpl$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/compose/material3/m;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/compose/material3/b;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v2, p1, v5}, Landroidx/compose/material3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/ListSaverKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    or-int/2addr v0, v1

    .line 61
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    or-int/2addr v0, v1

    .line 66
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 78
    .line 79
    if-ne v1, v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v4, p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    new-instance v0, Landroidx/compose/material3/e;

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    move-object v1, p0

    .line 88
    move-object v4, p1

    .line 89
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/e;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/AppDatePickerDialogKt$AppDatePickerDialog$selectable$1$1;Ljava/util/Locale;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-static {v7, v8, v1, p2, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroidx/compose/material3/DatePickerStateImpl;

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/compose/material3/BaseDatePickerStateImpl;->d:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0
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
.end method
