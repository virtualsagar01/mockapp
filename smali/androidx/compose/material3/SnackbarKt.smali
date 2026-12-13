.class public abstract Landroidx/compose/material3/SnackbarKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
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


# direct methods
.method public static final a(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v9, -0x3782e5cc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v9, 0x2

    .line 32
    :goto_0
    or-int v9, p9, v9

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_1

    .line 39
    .line 40
    const/16 v11, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v11, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v9, v11

    .line 46
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v9, v11

    .line 58
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    const/16 v11, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v11, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v9, v11

    .line 70
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    const/16 v11, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v11, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v9, v11

    .line 82
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    const/high16 v11, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v11, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v9, v11

    .line 94
    const v11, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v11, v9

    .line 98
    const v12, 0x12492

    .line 99
    .line 100
    .line 101
    if-eq v11, v12, :cond_6

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v11, 0x0

    .line 106
    :goto_6
    and-int/lit8 v12, v9, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v12, v11}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_17

    .line 113
    .line 114
    sget-object v11, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    const/high16 v12, 0x41000000    # 8.0f

    .line 121
    .line 122
    move/from16 v18, v12

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/16 v18, 0x0

    .line 126
    .line 127
    :goto_7
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0xa

    .line 130
    .line 131
    const/high16 v16, 0x41800000    # 16.0f

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 149
    .line 150
    if-ne v10, v14, :cond_8

    .line 151
    .line 152
    new-instance v10, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 161
    .line 162
    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v0, v12}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 182
    .line 183
    .line 184
    move/from16 v19, v9

    .line 185
    .line 186
    iget-boolean v9, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 187
    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 195
    .line 196
    .line 197
    :goto_8
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v0, v10, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    iget-boolean v3, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 210
    .line 211
    if-nez v3, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_b

    .line 226
    .line 227
    :cond_a
    invoke-static {v14, v0, v14, v11}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    const-string v7, "text"

    .line 236
    .line 237
    invoke-static {v15, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/high16 v8, 0x40c00000    # 6.0f

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v14, 0x1

    .line 245
    invoke-static {v7, v12, v8, v14}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v4, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 277
    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 285
    .line 286
    .line 287
    :goto_9
    invoke-static {v0, v14, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 294
    .line 295
    if-nez v2, :cond_d

    .line 296
    .line 297
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_e

    .line 310
    .line 311
    :cond_d
    invoke-static {v12, v0, v12, v11}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v2, v19, 0xe

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x1

    .line 327
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 328
    .line 329
    .line 330
    if-eqz p1, :cond_12

    .line 331
    .line 332
    const v7, -0x3c72f9f1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 336
    .line 337
    .line 338
    const-string v7, "action"

    .line 339
    .line 340
    invoke-static {v15, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    const/16 v17, 0x8

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 367
    .line 368
    if-eqz v2, :cond_f

    .line 369
    .line 370
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-static {v0, v14, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 384
    .line 385
    if-nez v2, :cond_10

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_11

    .line 400
    .line 401
    :cond_10
    invoke-static {v12, v0, v12, v11}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    :cond_11
    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 408
    .line 409
    invoke-static {v5, v6, v2}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    sget-object v4, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 414
    .line 415
    move-object/from16 v7, p3

    .line 416
    .line 417
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    const/4 v12, 0x2

    .line 422
    new-array v12, v12, [Landroidx/compose/runtime/ProvidedValue;

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    aput-object v2, v12, v14

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    aput-object v4, v12, v2

    .line 429
    .line 430
    and-int/lit8 v4, v19, 0x70

    .line 431
    .line 432
    or-int v4, v17, v4

    .line 433
    .line 434
    move-object/from16 v14, p1

    .line 435
    .line 436
    invoke-static {v12, v14, v0, v4}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 440
    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    :goto_b
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_12
    move-object/from16 v14, p1

    .line 448
    .line 449
    move-object/from16 v7, p3

    .line 450
    .line 451
    const v2, -0x3d41f1c9

    .line 452
    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/16 v17, 0x8

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :goto_c
    if-eqz p2, :cond_16

    .line 462
    .line 463
    const v2, -0x3c6d6dc1

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 467
    .line 468
    .line 469
    const-string v2, "dismissAction"

    .line 470
    .line 471
    invoke-static {v15, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v15, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 495
    .line 496
    if-eqz v15, :cond_13

    .line 497
    .line 498
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 503
    .line 504
    .line 505
    :goto_d
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v4, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 512
    .line 513
    if-nez v4, :cond_14

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_15

    .line 528
    .line 529
    :cond_14
    invoke-static {v8, v0, v8, v11}, Li;->x(ILandroidx/compose/runtime/GapComposer;ILkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    :cond_15
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 536
    .line 537
    move-wide/from16 v3, p6

    .line 538
    .line 539
    invoke-static {v3, v4, v2}, Li;->k(JLandroidx/compose/runtime/DynamicProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    shr-int/lit8 v8, v19, 0x3

    .line 544
    .line 545
    and-int/lit8 v8, v8, 0x70

    .line 546
    .line 547
    or-int v8, v17, v8

    .line 548
    .line 549
    move-object/from16 v9, p2

    .line 550
    .line 551
    invoke-static {v2, v9, v0, v8}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    const/4 v2, 0x1

    .line 555
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 556
    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    :goto_e
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_16
    move-object/from16 v9, p2

    .line 564
    .line 565
    move-wide/from16 v3, p6

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    const v8, -0x3d41f1c9

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :goto_f
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_17
    move-object v14, v2

    .line 580
    move-object v9, v3

    .line 581
    move-wide/from16 v21, v7

    .line 582
    .line 583
    move-object v7, v4

    .line 584
    move-wide/from16 v3, v21

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 587
    .line 588
    .line 589
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    if-eqz v10, :cond_18

    .line 594
    .line 595
    new-instance v0, Lhm1;

    .line 596
    .line 597
    move-wide/from16 v21, v3

    .line 598
    .line 599
    move-object v4, v7

    .line 600
    move-wide/from16 v7, v21

    .line 601
    .line 602
    move-object v3, v9

    .line 603
    move-object v2, v14

    .line 604
    move/from16 v9, p9

    .line 605
    .line 606
    invoke-direct/range {v0 .. v9}, Lhm1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJI)V

    .line 607
    .line 608
    .line 609
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    :cond_18
    return-void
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

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    move-object/from16 v10, p13

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x48a51b14

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v14, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v14

    .line 31
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v14, 0xc00

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v6

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-object/from16 v4, p3

    .line 110
    .line 111
    :goto_8
    const/high16 v6, 0x30000

    .line 112
    .line 113
    and-int/2addr v6, v14

    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    move-wide/from16 v6, p4

    .line 117
    .line 118
    invoke-virtual {v10, v6, v7}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    const/high16 v8, 0x20000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v0, v8

    .line 130
    goto :goto_a

    .line 131
    :cond_b
    move-wide/from16 v6, p4

    .line 132
    .line 133
    :goto_a
    const/high16 v8, 0x180000

    .line 134
    .line 135
    and-int/2addr v8, v14

    .line 136
    if-nez v8, :cond_d

    .line 137
    .line 138
    move-wide/from16 v8, p6

    .line 139
    .line 140
    invoke-virtual {v10, v8, v9}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_c

    .line 145
    .line 146
    const/high16 v11, 0x100000

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_c
    const/high16 v11, 0x80000

    .line 150
    .line 151
    :goto_b
    or-int/2addr v0, v11

    .line 152
    goto :goto_c

    .line 153
    :cond_d
    move-wide/from16 v8, p6

    .line 154
    .line 155
    :goto_c
    const/high16 v11, 0xc00000

    .line 156
    .line 157
    and-int/2addr v11, v14

    .line 158
    if-nez v11, :cond_f

    .line 159
    .line 160
    move-wide/from16 v11, p8

    .line 161
    .line 162
    invoke-virtual {v10, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_e

    .line 167
    .line 168
    const/high16 v13, 0x800000

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_e
    const/high16 v13, 0x400000

    .line 172
    .line 173
    :goto_d
    or-int/2addr v0, v13

    .line 174
    goto :goto_e

    .line 175
    :cond_f
    move-wide/from16 v11, p8

    .line 176
    .line 177
    :goto_e
    const/high16 v13, 0x6000000

    .line 178
    .line 179
    and-int/2addr v13, v14

    .line 180
    move-wide/from16 v5, p10

    .line 181
    .line 182
    if-nez v13, :cond_11

    .line 183
    .line 184
    invoke-virtual {v10, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_10

    .line 189
    .line 190
    const/high16 v7, 0x4000000

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :cond_10
    const/high16 v7, 0x2000000

    .line 194
    .line 195
    :goto_f
    or-int/2addr v0, v7

    .line 196
    :cond_11
    const/high16 v7, 0x30000000

    .line 197
    .line 198
    and-int/2addr v7, v14

    .line 199
    move-object/from16 v13, p12

    .line 200
    .line 201
    if-nez v7, :cond_13

    .line 202
    .line 203
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_12

    .line 208
    .line 209
    const/high16 v7, 0x20000000

    .line 210
    .line 211
    goto :goto_10

    .line 212
    :cond_12
    const/high16 v7, 0x10000000

    .line 213
    .line 214
    :goto_10
    or-int/2addr v0, v7

    .line 215
    :cond_13
    const v7, 0x12492493

    .line 216
    .line 217
    .line 218
    and-int/2addr v7, v0

    .line 219
    const v15, 0x12492492

    .line 220
    .line 221
    .line 222
    move/from16 v23, v0

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    if-eq v7, v15, :cond_14

    .line 226
    .line 227
    move v7, v0

    .line 228
    goto :goto_11

    .line 229
    :cond_14
    const/4 v7, 0x0

    .line 230
    :goto_11
    and-int/lit8 v15, v23, 0x1

    .line 231
    .line 232
    invoke-virtual {v10, v15, v7}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_17

    .line 237
    .line 238
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v7, v14, 0x1

    .line 242
    .line 243
    if-eqz v7, :cond_16

    .line 244
    .line 245
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_15

    .line 250
    .line 251
    goto :goto_12

    .line 252
    :cond_15
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 253
    .line 254
    .line 255
    :cond_16
    :goto_12
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 256
    .line 257
    .line 258
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    sget v7, Landroidx/compose/material3/tokens/SnackbarTokens;->d:F

    .line 261
    .line 262
    new-instance v15, Lks0;

    .line 263
    .line 264
    move-object/from16 v16, v2

    .line 265
    .line 266
    move-object/from16 v18, v3

    .line 267
    .line 268
    move-wide/from16 v21, v5

    .line 269
    .line 270
    move-wide/from16 v19, v11

    .line 271
    .line 272
    move-object/from16 v17, v13

    .line 273
    .line 274
    invoke-direct/range {v15 .. v22}, Lks0;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;JJ)V

    .line 275
    .line 276
    .line 277
    const v2, -0x5014900f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v0, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    and-int/lit8 v2, v23, 0xe

    .line 285
    .line 286
    const/high16 v3, 0xc30000

    .line 287
    .line 288
    or-int/2addr v2, v3

    .line 289
    shr-int/lit8 v3, v23, 0x9

    .line 290
    .line 291
    and-int/lit8 v5, v3, 0x70

    .line 292
    .line 293
    or-int/2addr v2, v5

    .line 294
    and-int/lit16 v5, v3, 0x380

    .line 295
    .line 296
    or-int/2addr v2, v5

    .line 297
    and-int/lit16 v3, v3, 0x1c00

    .line 298
    .line 299
    or-int v11, v2, v3

    .line 300
    .line 301
    const/16 v12, 0x50

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    move-wide/from16 v2, p4

    .line 306
    .line 307
    move-object v9, v0

    .line 308
    move-object v0, v1

    .line 309
    move-object v1, v4

    .line 310
    move-wide/from16 v4, p6

    .line 311
    .line 312
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 317
    .line 318
    .line 319
    :goto_13
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    if-eqz v15, :cond_18

    .line 324
    .line 325
    new-instance v0, Lgm1;

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    move-wide/from16 v5, p4

    .line 336
    .line 337
    move-wide/from16 v7, p6

    .line 338
    .line 339
    move-wide/from16 v9, p8

    .line 340
    .line 341
    move-wide/from16 v11, p10

    .line 342
    .line 343
    move-object/from16 v13, p12

    .line 344
    .line 345
    invoke-direct/range {v0 .. v14}, Lgm1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    :cond_18
    return-void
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

.method public static final c(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move-object/from16 v0, p13

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x105e641f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v14, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v14

    .line 31
    :goto_1
    or-int/lit16 v3, v2, 0x1b0

    .line 32
    .line 33
    and-int/lit16 v4, v14, 0xc00

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    or-int/lit16 v3, v2, 0x5b0

    .line 38
    .line 39
    :cond_2
    and-int/lit16 v2, v14, 0x6000

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    or-int/lit16 v3, v3, 0x2000

    .line 44
    .line 45
    :cond_3
    const/high16 v2, 0x30000

    .line 46
    .line 47
    and-int/2addr v2, v14

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    const/high16 v2, 0x10000

    .line 51
    .line 52
    or-int/2addr v3, v2

    .line 53
    :cond_4
    const/high16 v2, 0x180000

    .line 54
    .line 55
    and-int/2addr v2, v14

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const/high16 v2, 0x80000

    .line 59
    .line 60
    or-int/2addr v3, v2

    .line 61
    :cond_5
    const/high16 v2, 0xc00000

    .line 62
    .line 63
    and-int/2addr v2, v14

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    const/high16 v2, 0x400000

    .line 67
    .line 68
    or-int/2addr v3, v2

    .line 69
    :cond_6
    const/high16 v2, 0x6000000

    .line 70
    .line 71
    and-int/2addr v2, v14

    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    const/high16 v2, 0x2000000

    .line 75
    .line 76
    or-int/2addr v3, v2

    .line 77
    :cond_7
    const v2, 0x2492493

    .line 78
    .line 79
    .line 80
    and-int/2addr v2, v3

    .line 81
    const v4, 0x2492492

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    if-eq v2, v4, :cond_8

    .line 87
    .line 88
    move v2, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v2, v5

    .line 91
    :goto_2
    and-int/lit8 v4, v3, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_d

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v2, v14, 0x1

    .line 103
    .line 104
    const v4, -0xffffc01

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 117
    .line 118
    .line 119
    and-int v2, v3, v4

    .line 120
    .line 121
    move-object/from16 v18, p2

    .line 122
    .line 123
    move-wide/from16 v19, p3

    .line 124
    .line 125
    move-wide/from16 v21, p5

    .line 126
    .line 127
    move-wide/from16 v15, p7

    .line 128
    .line 129
    move-wide/from16 v23, p9

    .line 130
    .line 131
    move-wide/from16 v25, p11

    .line 132
    .line 133
    move v3, v2

    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    :goto_3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    sget-object v7, Landroidx/compose/material3/tokens/SnackbarTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 142
    .line 143
    invoke-static {v7, v0}, Landroidx/compose/material3/ShapesKt;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v8, Landroidx/compose/material3/tokens/SnackbarTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 148
    .line 149
    invoke-static {v8, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    sget-object v10, Landroidx/compose/material3/tokens/SnackbarTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 154
    .line 155
    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    sget-object v12, Landroidx/compose/material3/tokens/SnackbarTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 160
    .line 161
    invoke-static {v12, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    invoke-static {v12, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    move/from16 p13, v4

    .line 170
    .line 171
    sget-object v4, Landroidx/compose/material3/tokens/SnackbarTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 172
    .line 173
    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v17

    .line 177
    and-int v3, v3, p13

    .line 178
    .line 179
    move-wide/from16 v19, v8

    .line 180
    .line 181
    move-wide/from16 v21, v10

    .line 182
    .line 183
    move-wide/from16 v23, v12

    .line 184
    .line 185
    move-wide/from16 v25, v17

    .line 186
    .line 187
    move-object/from16 v18, v7

    .line 188
    .line 189
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 190
    .line 191
    .line 192
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    move-object v4, v1

    .line 195
    check-cast v4, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    .line 196
    .line 197
    iget-object v4, v4, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->a:Landroidx/compose/material3/SnackbarVisuals;

    .line 198
    .line 199
    invoke-interface {v4}, Landroidx/compose/material3/SnackbarVisuals;->getActionLabel()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v7, 0x0

    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    const v8, -0x279135ad

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lj3;

    .line 213
    .line 214
    const/4 v9, 0x5

    .line 215
    move-object/from16 p5, v1

    .line 216
    .line 217
    move-object/from16 p6, v4

    .line 218
    .line 219
    move-object/from16 p1, v8

    .line 220
    .line 221
    move/from16 p2, v9

    .line 222
    .line 223
    move-wide/from16 p3, v15

    .line 224
    .line 225
    invoke-direct/range {p1 .. p6}, Lj3;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v4, p1

    .line 229
    .line 230
    move-wide/from16 v8, p3

    .line 231
    .line 232
    const v10, -0x5227657f

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v6, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v16, v4

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move-wide v8, v15

    .line 246
    const v4, -0x278ca5d9

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v16, v7

    .line 256
    .line 257
    :goto_5
    move-object v4, v1

    .line 258
    check-cast v4, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;

    .line 259
    .line 260
    iget-object v4, v4, Landroidx/compose/material3/SnackbarHostState$SnackbarDataImpl;->a:Landroidx/compose/material3/SnackbarVisuals;

    .line 261
    .line 262
    invoke-interface {v4}, Landroidx/compose/material3/SnackbarVisuals;->getWithDismissAction()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    const v4, -0x278a2353

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Lze1;

    .line 275
    .line 276
    const/4 v7, 0x6

    .line 277
    invoke-direct {v4, v1, v7}, Lze1;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    const v7, -0x6c0a98b1

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v6, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 288
    .line 289
    .line 290
    :goto_6
    move-object/from16 v17, v7

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    const v4, -0x277e7319

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_7
    const/high16 v4, 0x41400000    # 12.0f

    .line 304
    .line 305
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    new-instance v4, Landroidx/compose/material3/p;

    .line 310
    .line 311
    invoke-direct {v4, v1}, Landroidx/compose/material3/p;-><init>(Landroidx/compose/material3/SnackbarData;)V

    .line 312
    .line 313
    .line 314
    const v5, -0x4b7b9086

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v6, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 318
    .line 319
    .line 320
    move-result-object v27

    .line 321
    shl-int/lit8 v3, v3, 0x3

    .line 322
    .line 323
    and-int/lit16 v3, v3, 0x1c00

    .line 324
    .line 325
    const/high16 v4, 0x30000000

    .line 326
    .line 327
    or-int v29, v3, v4

    .line 328
    .line 329
    move-object/from16 v28, v0

    .line 330
    .line 331
    invoke-static/range {v15 .. v29}, Landroidx/compose/material3/SnackbarKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v3, v18

    .line 335
    .line 336
    move-wide/from16 v4, v19

    .line 337
    .line 338
    move-wide/from16 v6, v21

    .line 339
    .line 340
    move-wide/from16 v10, v23

    .line 341
    .line 342
    move-wide/from16 v12, v25

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_d
    move-object/from16 v28, v0

    .line 346
    .line 347
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    move-wide/from16 v4, p3

    .line 355
    .line 356
    move-wide/from16 v6, p5

    .line 357
    .line 358
    move-wide/from16 v8, p7

    .line 359
    .line 360
    move-wide/from16 v10, p9

    .line 361
    .line 362
    move-wide/from16 v12, p11

    .line 363
    .line 364
    :goto_8
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-eqz v15, :cond_e

    .line 369
    .line 370
    new-instance v0, Lim1;

    .line 371
    .line 372
    invoke-direct/range {v0 .. v14}, Lim1;-><init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJJJJI)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    :cond_e
    return-void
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
