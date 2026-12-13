.class public abstract Lcom/esewa/ett/uikit/coreComponents/appAnimatedCounter/AppAnimatedCounterKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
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
.method public static final a(ILandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x774b4495

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v5

    .line 32
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_7

    .line 62
    .line 63
    and-int/lit8 v6, p6, 0x4

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    move-wide/from16 v6, p2

    .line 68
    .line 69
    invoke-virtual {v13, v6, v7}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-wide/from16 v6, p2

    .line 79
    .line 80
    :cond_6
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v6, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v8, v0, 0x93

    .line 87
    .line 88
    const/16 v9, 0x92

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x1

    .line 92
    if-eq v8, v9, :cond_8

    .line 93
    .line 94
    move v8, v11

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v8, v10

    .line 97
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v13, v9, v8}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_11

    .line 104
    .line 105
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v8, v5, 0x1

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v3, p6, 0x4

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    and-int/lit16 v0, v0, -0x381

    .line 127
    .line 128
    :cond_a
    move-wide/from16 v16, v6

    .line 129
    .line 130
    move-object v7, v4

    .line 131
    :goto_7
    move-wide/from16 v3, v16

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_b
    :goto_8
    if-eqz v3, :cond_c

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object v3, v4

    .line 140
    :goto_9
    and-int/lit8 v4, p6, 0x4

    .line 141
    .line 142
    if-eqz v4, :cond_d

    .line 143
    .line 144
    invoke-static {v13}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-wide v6, v4, Lcom/esewa/ett/uikit/theme/color/AppColor;->l:J

    .line 149
    .line 150
    and-int/lit16 v0, v0, -0x381

    .line 151
    .line 152
    :cond_d
    move-wide/from16 v16, v6

    .line 153
    .line 154
    move-object v7, v3

    .line 155
    goto :goto_7

    .line 156
    :goto_a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 157
    .line 158
    .line 159
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    and-int/lit8 v8, v0, 0xe

    .line 166
    .line 167
    if-ne v8, v2, :cond_e

    .line 168
    .line 169
    move v2, v11

    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move v2, v10

    .line 172
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v2, :cond_f

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 184
    .line 185
    if-ne v9, v2, :cond_10

    .line 186
    .line 187
    :cond_f
    new-instance v9, Ll5;

    .line 188
    .line 189
    invoke-direct {v9, v1, v10}, Ll5;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    new-instance v2, Lm5;

    .line 198
    .line 199
    invoke-direct {v2, v3, v4}, Lm5;-><init>(J)V

    .line 200
    .line 201
    .line 202
    const v10, -0xc73924b

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v11, v2, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const v2, 0x186000

    .line 210
    .line 211
    .line 212
    or-int/2addr v2, v8

    .line 213
    and-int/lit8 v0, v0, 0x70

    .line 214
    .line 215
    or-int v14, v2, v0

    .line 216
    .line 217
    const/16 v15, 0x28

    .line 218
    .line 219
    move-object v8, v9

    .line 220
    const/4 v9, 0x0

    .line 221
    const-string v10, "QuantityAnimation"

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    move-object v2, v7

    .line 228
    goto :goto_c

    .line 229
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 230
    .line 231
    .line 232
    move-object v2, v4

    .line 233
    move-wide v3, v6

    .line 234
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_12

    .line 239
    .line 240
    new-instance v0, Ln5;

    .line 241
    .line 242
    move/from16 v6, p6

    .line 243
    .line 244
    invoke-direct/range {v0 .. v6}, Ln5;-><init>(ILandroidx/compose/ui/Modifier;JII)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_12
    return-void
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
