.class public final LAppChip;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "LAppChip;",
        "",
        "uikit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:LAppChip;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LAppChip;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAppChip;->a:LAppChip;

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
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v1, -0x134f1872

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    .line 14
    const v1, 0x6db6c00

    .line 15
    .line 16
    .line 17
    or-int v1, p6, v1

    .line 18
    .line 19
    const v2, 0x2492493

    .line 20
    .line 21
    .line 22
    and-int/2addr v2, v1

    .line 23
    const v3, 0x2492492

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    sget-object v2, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;->FilledRounded4:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;->Action:Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const v30, 0x3ffcf00

    .line 50
    .line 51
    .line 52
    move-object/from16 v26, v0

    .line 53
    .line 54
    const-string v0, "Tag"

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const v27, 0xdb6db6

    .line 88
    .line 89
    .line 90
    const/16 v28, 0xd80

    .line 91
    .line 92
    move-object/from16 v4, p1

    .line 93
    .line 94
    invoke-static/range {v0 .. v30}, Lcom/diyalotech/uikit/coreComponents/appChip/BaseAppChipKt;->BaseAppChip-R3Ax-iM(Ljava/lang/String;Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v36, v2

    .line 98
    .line 99
    move-object/from16 v34, v5

    .line 100
    .line 101
    move/from16 v35, v6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v26, v0

    .line 105
    .line 106
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v34, p2

    .line 110
    .line 111
    move/from16 v35, p3

    .line 112
    .line 113
    move-object/from16 v36, p4

    .line 114
    .line 115
    :goto_1
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v31, Lm7;

    .line 122
    .line 123
    move-object/from16 v32, p0

    .line 124
    .line 125
    move-object/from16 v33, p1

    .line 126
    .line 127
    move/from16 v37, p6

    .line 128
    .line 129
    invoke-direct/range {v31 .. v37}, Lm7;-><init>(LAppChip;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;I)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v1, v31

    .line 133
    .line 134
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_2
    return-void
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
.end method

.method public final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFFFLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;III)V
    .locals 48

    .line 1
    move/from16 v15, p15

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p14

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v2, 0x26023f1d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v15, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p1

    .line 39
    .line 40
    move v5, v15

    .line 41
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    move/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v6, p2

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v7, v15, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    move-object/from16 v7, p3

    .line 67
    .line 68
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v5, v8

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v7, p3

    .line 82
    .line 83
    :goto_5
    and-int/lit8 v8, v0, 0x8

    .line 84
    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    or-int/lit16 v5, v5, 0xc00

    .line 88
    .line 89
    :cond_6
    move-object/from16 v11, p4

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    and-int/lit16 v11, v15, 0xc00

    .line 93
    .line 94
    if-nez v11, :cond_6

    .line 95
    .line 96
    move-object/from16 v11, p4

    .line 97
    .line 98
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    const/16 v12, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v12, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v5, v12

    .line 110
    :goto_7
    const v12, 0x36000

    .line 111
    .line 112
    .line 113
    or-int/2addr v12, v5

    .line 114
    and-int/lit8 v13, v0, 0x40

    .line 115
    .line 116
    const/high16 v14, 0x180000

    .line 117
    .line 118
    if-eqz v13, :cond_9

    .line 119
    .line 120
    const v12, 0x1b6000

    .line 121
    .line 122
    .line 123
    or-int/2addr v12, v5

    .line 124
    goto :goto_a

    .line 125
    :cond_9
    and-int v5, v15, v14

    .line 126
    .line 127
    if-nez v5, :cond_c

    .line 128
    .line 129
    if-nez p6, :cond_a

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    :goto_8
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    const/high16 v5, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_b
    const/high16 v5, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v12, v5

    .line 149
    :cond_c
    :goto_a
    and-int/lit16 v5, v0, 0x80

    .line 150
    .line 151
    const/high16 v16, 0xc00000

    .line 152
    .line 153
    if-eqz v5, :cond_d

    .line 154
    .line 155
    or-int v12, v12, v16

    .line 156
    .line 157
    move-object/from16 v3, p7

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_d
    and-int v16, v15, v16

    .line 161
    .line 162
    move-object/from16 v3, p7

    .line 163
    .line 164
    if-nez v16, :cond_f

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_e

    .line 171
    .line 172
    const/high16 v16, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v16, 0x400000

    .line 176
    .line 177
    :goto_b
    or-int v12, v12, v16

    .line 178
    .line 179
    :cond_f
    :goto_c
    and-int/lit16 v4, v0, 0x100

    .line 180
    .line 181
    const/high16 v17, 0x6000000

    .line 182
    .line 183
    if-eqz v4, :cond_10

    .line 184
    .line 185
    or-int v12, v12, v17

    .line 186
    .line 187
    move-object/from16 v9, p8

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    and-int v17, v15, v17

    .line 191
    .line 192
    move-object/from16 v9, p8

    .line 193
    .line 194
    if-nez v17, :cond_12

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_11

    .line 201
    .line 202
    const/high16 v18, 0x4000000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_11
    const/high16 v18, 0x2000000

    .line 206
    .line 207
    :goto_d
    or-int v12, v12, v18

    .line 208
    .line 209
    :cond_12
    :goto_e
    const/high16 v18, 0x30000000

    .line 210
    .line 211
    and-int v18, v15, v18

    .line 212
    .line 213
    if-nez v18, :cond_15

    .line 214
    .line 215
    and-int/lit16 v10, v0, 0x200

    .line 216
    .line 217
    if-nez v10, :cond_13

    .line 218
    .line 219
    move/from16 v10, p9

    .line 220
    .line 221
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    if-eqz v19, :cond_14

    .line 226
    .line 227
    const/high16 v19, 0x20000000

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_13
    move/from16 v10, p9

    .line 231
    .line 232
    :cond_14
    const/high16 v19, 0x10000000

    .line 233
    .line 234
    :goto_f
    or-int v12, v12, v19

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_15
    move/from16 v10, p9

    .line 238
    .line 239
    :goto_10
    and-int/lit8 v19, p16, 0x6

    .line 240
    .line 241
    if-nez v19, :cond_18

    .line 242
    .line 243
    move/from16 v19, v14

    .line 244
    .line 245
    and-int/lit16 v14, v0, 0x400

    .line 246
    .line 247
    if-nez v14, :cond_16

    .line 248
    .line 249
    move/from16 v14, p10

    .line 250
    .line 251
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_17

    .line 256
    .line 257
    const/16 v16, 0x4

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :cond_16
    move/from16 v14, p10

    .line 261
    .line 262
    :cond_17
    const/16 v16, 0x2

    .line 263
    .line 264
    :goto_11
    or-int v16, p16, v16

    .line 265
    .line 266
    move/from16 v2, v16

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_18
    move/from16 v19, v14

    .line 270
    .line 271
    move/from16 v14, p10

    .line 272
    .line 273
    move/from16 v2, p16

    .line 274
    .line 275
    :goto_12
    or-int/lit16 v3, v2, 0x90

    .line 276
    .line 277
    move/from16 v16, v3

    .line 278
    .line 279
    and-int/lit16 v3, v0, 0x2000

    .line 280
    .line 281
    if-eqz v3, :cond_19

    .line 282
    .line 283
    or-int/lit16 v2, v2, 0xc90

    .line 284
    .line 285
    goto :goto_14

    .line 286
    :cond_19
    move-object/from16 v2, p13

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v20

    .line 292
    if-eqz v20, :cond_1a

    .line 293
    .line 294
    const/16 v17, 0x800

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_1a
    const/16 v17, 0x400

    .line 298
    .line 299
    :goto_13
    or-int v16, v16, v17

    .line 300
    .line 301
    move/from16 v2, v16

    .line 302
    .line 303
    :goto_14
    or-int/lit16 v2, v2, 0x6000

    .line 304
    .line 305
    const v16, 0x12492493

    .line 306
    .line 307
    .line 308
    move/from16 v17, v3

    .line 309
    .line 310
    and-int v3, v12, v16

    .line 311
    .line 312
    move/from16 v16, v4

    .line 313
    .line 314
    const v4, 0x12492492

    .line 315
    .line 316
    .line 317
    const/16 v18, 0x1

    .line 318
    .line 319
    if-ne v3, v4, :cond_1c

    .line 320
    .line 321
    and-int/lit16 v3, v2, 0x2493

    .line 322
    .line 323
    const/16 v4, 0x2492

    .line 324
    .line 325
    if-eq v3, v4, :cond_1b

    .line 326
    .line 327
    goto :goto_15

    .line 328
    :cond_1b
    const/4 v3, 0x0

    .line 329
    goto :goto_16

    .line 330
    :cond_1c
    :goto_15
    move/from16 v3, v18

    .line 331
    .line 332
    :goto_16
    and-int/lit8 v4, v12, 0x1

    .line 333
    .line 334
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_28

    .line 339
    .line 340
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 341
    .line 342
    .line 343
    and-int/lit8 v3, v15, 0x1

    .line 344
    .line 345
    const v4, -0x70000001

    .line 346
    .line 347
    .line 348
    if-eqz v3, :cond_20

    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_1d

    .line 355
    .line 356
    goto :goto_18

    .line 357
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 358
    .line 359
    .line 360
    and-int/lit16 v3, v0, 0x200

    .line 361
    .line 362
    if-eqz v3, :cond_1e

    .line 363
    .line 364
    and-int/2addr v12, v4

    .line 365
    :cond_1e
    and-int/lit16 v3, v0, 0x400

    .line 366
    .line 367
    if-eqz v3, :cond_1f

    .line 368
    .line 369
    and-int/lit8 v2, v2, -0xf

    .line 370
    .line 371
    :cond_1f
    and-int/lit16 v2, v2, -0x3f1

    .line 372
    .line 373
    move/from16 v22, p5

    .line 374
    .line 375
    move-object/from16 v18, p6

    .line 376
    .line 377
    move-object/from16 v28, p7

    .line 378
    .line 379
    move/from16 v26, p11

    .line 380
    .line 381
    move/from16 v27, p12

    .line 382
    .line 383
    move-object/from16 v35, p13

    .line 384
    .line 385
    move-object/from16 v21, v11

    .line 386
    .line 387
    :goto_17
    move-object/from16 v29, v9

    .line 388
    .line 389
    move/from16 v24, v10

    .line 390
    .line 391
    move/from16 v25, v14

    .line 392
    .line 393
    goto/16 :goto_1d

    .line 394
    .line 395
    :cond_20
    :goto_18
    if-eqz v8, :cond_21

    .line 396
    .line 397
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 398
    .line 399
    goto :goto_19

    .line 400
    :cond_21
    move-object v3, v11

    .line 401
    :goto_19
    if-eqz v13, :cond_22

    .line 402
    .line 403
    sget-object v8, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;->FilledRounded4:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;

    .line 404
    .line 405
    goto :goto_1a

    .line 406
    :cond_22
    move-object/from16 v8, p6

    .line 407
    .line 408
    :goto_1a
    const/4 v11, 0x0

    .line 409
    if-eqz v5, :cond_23

    .line 410
    .line 411
    move-object v5, v11

    .line 412
    goto :goto_1b

    .line 413
    :cond_23
    move-object/from16 v5, p7

    .line 414
    .line 415
    :goto_1b
    if-eqz v16, :cond_24

    .line 416
    .line 417
    move-object v9, v11

    .line 418
    :cond_24
    and-int/lit16 v13, v0, 0x200

    .line 419
    .line 420
    move/from16 p14, v4

    .line 421
    .line 422
    const/4 v4, 0x6

    .line 423
    if-eqz v13, :cond_25

    .line 424
    .line 425
    sget-object v10, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 426
    .line 427
    invoke-virtual {v10, v1, v4}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    and-int v12, v12, p14

    .line 435
    .line 436
    const/high16 v10, 0x41400000    # 12.0f

    .line 437
    .line 438
    :cond_25
    and-int/lit16 v13, v0, 0x400

    .line 439
    .line 440
    if-eqz v13, :cond_26

    .line 441
    .line 442
    sget-object v13, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 443
    .line 444
    invoke-virtual {v13, v1, v4}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    and-int/lit8 v2, v2, -0xf

    .line 452
    .line 453
    const/high16 v13, 0x40c00000    # 6.0f

    .line 454
    .line 455
    move v14, v13

    .line 456
    :cond_26
    sget-object v13, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 457
    .line 458
    invoke-virtual {v13, v1, v4}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v1, v4}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    and-int/lit16 v2, v2, -0x3f1

    .line 473
    .line 474
    if-eqz v17, :cond_27

    .line 475
    .line 476
    goto :goto_1c

    .line 477
    :cond_27
    move-object/from16 v11, p13

    .line 478
    .line 479
    :goto_1c
    const/high16 v4, 0x41000000    # 8.0f

    .line 480
    .line 481
    const/high16 v13, 0x42000000    # 32.0f

    .line 482
    .line 483
    move-object/from16 v21, v3

    .line 484
    .line 485
    move/from16 v26, v4

    .line 486
    .line 487
    move-object/from16 v28, v5

    .line 488
    .line 489
    move-object/from16 v35, v11

    .line 490
    .line 491
    move/from16 v27, v13

    .line 492
    .line 493
    move/from16 v22, v18

    .line 494
    .line 495
    move-object/from16 v18, v8

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 499
    .line 500
    .line 501
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 502
    .line 503
    sget-object v17, Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;->Filter:Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;

    .line 504
    .line 505
    and-int/lit8 v3, v12, 0xe

    .line 506
    .line 507
    or-int/lit8 v3, v3, 0x30

    .line 508
    .line 509
    shr-int/lit8 v4, v12, 0xc

    .line 510
    .line 511
    and-int/lit16 v4, v4, 0x380

    .line 512
    .line 513
    or-int/2addr v3, v4

    .line 514
    shl-int/lit8 v4, v12, 0x6

    .line 515
    .line 516
    and-int/lit16 v5, v4, 0x1c00

    .line 517
    .line 518
    or-int/2addr v3, v5

    .line 519
    const v5, 0xe000

    .line 520
    .line 521
    .line 522
    and-int/2addr v5, v4

    .line 523
    or-int/2addr v3, v5

    .line 524
    const/high16 v5, 0x70000

    .line 525
    .line 526
    and-int/2addr v5, v4

    .line 527
    or-int/2addr v3, v5

    .line 528
    const/high16 v5, 0x380000

    .line 529
    .line 530
    and-int/2addr v5, v4

    .line 531
    or-int/2addr v3, v5

    .line 532
    const/high16 v5, 0x1c00000

    .line 533
    .line 534
    and-int/2addr v4, v5

    .line 535
    or-int/2addr v3, v4

    .line 536
    shr-int/lit8 v4, v12, 0x3

    .line 537
    .line 538
    const/high16 v5, 0xe000000

    .line 539
    .line 540
    and-int/2addr v4, v5

    .line 541
    or-int/2addr v3, v4

    .line 542
    shl-int/lit8 v4, v2, 0x1b

    .line 543
    .line 544
    const/high16 v5, 0x70000000

    .line 545
    .line 546
    and-int/2addr v4, v5

    .line 547
    or-int v43, v3, v4

    .line 548
    .line 549
    shr-int/lit8 v3, v12, 0xf

    .line 550
    .line 551
    and-int/lit16 v3, v3, 0x1f80

    .line 552
    .line 553
    or-int v3, v3, v19

    .line 554
    .line 555
    shl-int/lit8 v2, v2, 0x12

    .line 556
    .line 557
    and-int/2addr v2, v5

    .line 558
    or-int v44, v3, v2

    .line 559
    .line 560
    const/16 v45, 0x0

    .line 561
    .line 562
    const v46, 0x3f6c000

    .line 563
    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v33, 0x0

    .line 574
    .line 575
    const/16 v34, 0x0

    .line 576
    .line 577
    const/16 v36, 0x0

    .line 578
    .line 579
    const/16 v37, 0x0

    .line 580
    .line 581
    const/16 v38, 0x0

    .line 582
    .line 583
    const/16 v39, 0x0

    .line 584
    .line 585
    const/16 v40, 0x0

    .line 586
    .line 587
    const/16 v41, 0x0

    .line 588
    .line 589
    move-object/from16 v16, p1

    .line 590
    .line 591
    move-object/from16 v42, v1

    .line 592
    .line 593
    move/from16 v19, v6

    .line 594
    .line 595
    move-object/from16 v20, v7

    .line 596
    .line 597
    invoke-static/range {v16 .. v46}, Lcom/diyalotech/uikit/coreComponents/appChip/BaseAppChipKt;->BaseAppChip-R3Ax-iM(Ljava/lang/String;Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v7, v18

    .line 601
    .line 602
    move-object/from16 v5, v21

    .line 603
    .line 604
    move/from16 v6, v22

    .line 605
    .line 606
    move/from16 v10, v24

    .line 607
    .line 608
    move/from16 v11, v25

    .line 609
    .line 610
    move/from16 v12, v26

    .line 611
    .line 612
    move/from16 v13, v27

    .line 613
    .line 614
    move-object/from16 v8, v28

    .line 615
    .line 616
    move-object/from16 v9, v29

    .line 617
    .line 618
    move-object/from16 v14, v35

    .line 619
    .line 620
    goto :goto_1e

    .line 621
    :cond_28
    move-object/from16 v42, v1

    .line 622
    .line 623
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 624
    .line 625
    .line 626
    move/from16 v6, p5

    .line 627
    .line 628
    move-object/from16 v7, p6

    .line 629
    .line 630
    move-object/from16 v8, p7

    .line 631
    .line 632
    move/from16 v12, p11

    .line 633
    .line 634
    move/from16 v13, p12

    .line 635
    .line 636
    move-object v5, v11

    .line 637
    move v11, v14

    .line 638
    move-object/from16 v14, p13

    .line 639
    .line 640
    :goto_1e
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_29

    .line 645
    .line 646
    new-instance v0, Lo7;

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    move/from16 v3, p2

    .line 651
    .line 652
    move-object/from16 v4, p3

    .line 653
    .line 654
    move/from16 v16, p16

    .line 655
    .line 656
    move/from16 v17, p17

    .line 657
    .line 658
    move-object/from16 v47, v1

    .line 659
    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    invoke-direct/range {v0 .. v17}, Lo7;-><init>(LAppChip;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFFFLandroidx/compose/ui/graphics/Color;III)V

    .line 663
    .line 664
    .line 665
    move-object v1, v0

    .line 666
    move-object/from16 v0, v47

    .line 667
    .line 668
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    :cond_29
    return-void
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
.end method

.method public final c(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;FFFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p11

    .line 5
    .line 6
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v1, -0x775f71fa

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    .line 14
    const v1, 0x36c00

    .line 15
    .line 16
    .line 17
    or-int v1, p12, v1

    .line 18
    .line 19
    and-int/lit8 v2, p13, 0x40

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v1, 0x1b6c00

    .line 24
    .line 25
    .line 26
    or-int v1, p12, v1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/high16 v3, 0x180000

    .line 30
    .line 31
    and-int v3, p12, v3

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    if-nez p5, :cond_1

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/high16 v3, 0x100000

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/high16 v3, 0x80000

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v3

    .line 55
    :cond_3
    :goto_2
    const/high16 v3, 0x12400000

    .line 56
    .line 57
    or-int/2addr v1, v3

    .line 58
    const v3, 0x12492493

    .line 59
    .line 60
    .line 61
    and-int/2addr v3, v1

    .line 62
    const v4, 0x12492492

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-ne v3, v4, :cond_4

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v5

    .line 71
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v3, p12, 0x1

    .line 83
    .line 84
    const v4, -0x7fc00001

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 97
    .line 98
    .line 99
    and-int/2addr v1, v4

    .line 100
    move-object/from16 v5, p3

    .line 101
    .line 102
    move/from16 v6, p4

    .line 103
    .line 104
    move-object/from16 v2, p5

    .line 105
    .line 106
    move/from16 v8, p6

    .line 107
    .line 108
    move/from16 v9, p7

    .line 109
    .line 110
    move/from16 v10, p8

    .line 111
    .line 112
    move/from16 v11, p9

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    :goto_4
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    sget-object v2, Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;->OutlinedRounded4:Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object/from16 v2, p5

    .line 123
    .line 124
    :goto_5
    sget-object v6, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    invoke-virtual {v6, v0, v7}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0, v7}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0, v7}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    invoke-virtual {v6, v0, v7}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppSpacing(Landroidx/compose/runtime/Composer;I)LAppSpacing;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x41400000    # 12.0f

    .line 157
    .line 158
    const/high16 v6, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/high16 v7, 0x42000000    # 32.0f

    .line 161
    .line 162
    move v8, v4

    .line 163
    move v10, v8

    .line 164
    move v9, v6

    .line 165
    move v11, v7

    .line 166
    move v6, v5

    .line 167
    move-object v5, v3

    .line 168
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 169
    .line 170
    .line 171
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    move v3, v1

    .line 174
    sget-object v1, Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;->Input:Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;

    .line 175
    .line 176
    shr-int/lit8 v3, v3, 0xc

    .line 177
    .line 178
    and-int/lit16 v3, v3, 0x380

    .line 179
    .line 180
    const v4, 0xdb6c36

    .line 181
    .line 182
    .line 183
    or-int v27, v3, v4

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const v30, 0x3ffc000

    .line 188
    .line 189
    .line 190
    move-object/from16 v26, v0

    .line 191
    .line 192
    const-string v0, "Input Chip"

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v28, 0xd80

    .line 219
    .line 220
    move/from16 v3, p1

    .line 221
    .line 222
    move-object/from16 v4, p2

    .line 223
    .line 224
    move-object/from16 v12, p10

    .line 225
    .line 226
    invoke-static/range {v0 .. v30}, Lcom/diyalotech/uikit/coreComponents/appChip/BaseAppChipKt;->BaseAppChip-R3Ax-iM(Ljava/lang/String;Lcom/diyalotech/uikit/coreComponents/appChip/ChipType;Lcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v37, v2

    .line 230
    .line 231
    move-object/from16 v35, v5

    .line 232
    .line 233
    move/from16 v36, v6

    .line 234
    .line 235
    move/from16 v38, v8

    .line 236
    .line 237
    move/from16 v39, v9

    .line 238
    .line 239
    move/from16 v40, v10

    .line 240
    .line 241
    move/from16 v41, v11

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move-object/from16 v26, v0

    .line 245
    .line 246
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v35, p3

    .line 250
    .line 251
    move/from16 v36, p4

    .line 252
    .line 253
    move-object/from16 v37, p5

    .line 254
    .line 255
    move/from16 v38, p6

    .line 256
    .line 257
    move/from16 v39, p7

    .line 258
    .line 259
    move/from16 v40, p8

    .line 260
    .line 261
    move/from16 v41, p9

    .line 262
    .line 263
    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    new-instance v31, Ln7;

    .line 270
    .line 271
    move-object/from16 v32, p0

    .line 272
    .line 273
    move/from16 v33, p1

    .line 274
    .line 275
    move-object/from16 v34, p2

    .line 276
    .line 277
    move-object/from16 v42, p10

    .line 278
    .line 279
    move/from16 v43, p12

    .line 280
    .line 281
    move/from16 v44, p13

    .line 282
    .line 283
    invoke-direct/range {v31 .. v44}, Ln7;-><init>(LAppChip;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLcom/diyalotech/uikit/coreComponents/appChip/ChipVariant;FFFFLkotlin/jvm/functions/Function2;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v31

    .line 287
    .line 288
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_9
    return-void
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
.end method
