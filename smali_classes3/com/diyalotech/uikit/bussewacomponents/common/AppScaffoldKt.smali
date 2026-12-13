.class public final Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u001a\u00b7\u0001\u0010\u0018\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "statusBarColor",
        "containerColor",
        "contentColor",
        "Lkotlin/Function0;",
        "",
        "topBar",
        "bottomBar",
        "floatingActionButton",
        "Landroidx/compose/material3/FabPosition;",
        "floatingActionButtonPosition",
        "Landroidx/compose/material3/SnackbarHostState;",
        "snackbarHostState",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "contentWindowInsets",
        "",
        "isScrollableContent",
        "applyImePadding",
        "useDarkIcons",
        "content",
        "AppScaffold-VrHfwe4",
        "(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "AppScaffold",
        "uikit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AppScaffold-VrHfwe4(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    move/from16 v3, p20

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p17

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v5, 0x696c4e5c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v3, 0x1

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    or-int/lit8 v8, v1, 0x6

    .line 27
    .line 28
    move v9, v8

    .line 29
    move-object/from16 v8, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    and-int/lit8 v8, v1, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    move-object/from16 v8, p0

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v9, 0x2

    .line 47
    :goto_0
    or-int/2addr v9, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v8, p0

    .line 50
    .line 51
    move v9, v1

    .line 52
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 53
    .line 54
    if-nez v10, :cond_4

    .line 55
    .line 56
    and-int/lit8 v10, v3, 0x2

    .line 57
    .line 58
    move-wide/from16 v13, p1

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v10, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v9, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-wide/from16 v13, p1

    .line 76
    .line 77
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 78
    .line 79
    if-nez v10, :cond_6

    .line 80
    .line 81
    and-int/lit8 v10, v3, 0x4

    .line 82
    .line 83
    move-wide/from16 v7, p3

    .line 84
    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v9, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move-wide/from16 v7, p3

    .line 101
    .line 102
    :goto_5
    and-int/lit16 v10, v1, 0xc00

    .line 103
    .line 104
    const/16 v16, 0x800

    .line 105
    .line 106
    if-nez v10, :cond_8

    .line 107
    .line 108
    and-int/lit8 v10, v3, 0x8

    .line 109
    .line 110
    move-wide/from16 v11, p5

    .line 111
    .line 112
    if-nez v10, :cond_7

    .line 113
    .line 114
    invoke-virtual {v4, v11, v12}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    if-eqz v18, :cond_7

    .line 119
    .line 120
    move/from16 v18, v16

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/16 v18, 0x400

    .line 124
    .line 125
    :goto_6
    or-int v9, v9, v18

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move-wide/from16 v11, p5

    .line 129
    .line 130
    :goto_7
    and-int/lit8 v18, v3, 0x10

    .line 131
    .line 132
    if-eqz v18, :cond_a

    .line 133
    .line 134
    or-int/lit16 v9, v9, 0x6000

    .line 135
    .line 136
    :cond_9
    move-object/from16 v10, p7

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    and-int/lit16 v10, v1, 0x6000

    .line 140
    .line 141
    if-nez v10, :cond_9

    .line 142
    .line 143
    move-object/from16 v10, p7

    .line 144
    .line 145
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    if-eqz v20, :cond_b

    .line 150
    .line 151
    const/16 v20, 0x4000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    const/16 v20, 0x2000

    .line 155
    .line 156
    :goto_8
    or-int v9, v9, v20

    .line 157
    .line 158
    :goto_9
    and-int/lit8 v20, v3, 0x20

    .line 159
    .line 160
    const/high16 v21, 0x30000

    .line 161
    .line 162
    if-eqz v20, :cond_c

    .line 163
    .line 164
    or-int v9, v9, v21

    .line 165
    .line 166
    move-object/from16 v15, p8

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_c
    and-int v21, v1, v21

    .line 170
    .line 171
    move-object/from16 v15, p8

    .line 172
    .line 173
    if-nez v21, :cond_e

    .line 174
    .line 175
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v22

    .line 179
    if-eqz v22, :cond_d

    .line 180
    .line 181
    const/high16 v22, 0x20000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_d
    const/high16 v22, 0x10000

    .line 185
    .line 186
    :goto_a
    or-int v9, v9, v22

    .line 187
    .line 188
    :cond_e
    :goto_b
    and-int/lit8 v22, v3, 0x40

    .line 189
    .line 190
    const/high16 v23, 0x180000

    .line 191
    .line 192
    if-eqz v22, :cond_f

    .line 193
    .line 194
    or-int v9, v9, v23

    .line 195
    .line 196
    move-object/from16 v6, p9

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_f
    and-int v23, v1, v23

    .line 200
    .line 201
    move-object/from16 v6, p9

    .line 202
    .line 203
    if-nez v23, :cond_11

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v24

    .line 209
    if-eqz v24, :cond_10

    .line 210
    .line 211
    const/high16 v24, 0x100000

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_10
    const/high16 v24, 0x80000

    .line 215
    .line 216
    :goto_c
    or-int v9, v9, v24

    .line 217
    .line 218
    :cond_11
    :goto_d
    const/high16 v24, 0xc00000

    .line 219
    .line 220
    and-int v24, v1, v24

    .line 221
    .line 222
    if-nez v24, :cond_14

    .line 223
    .line 224
    and-int/lit16 v1, v3, 0x80

    .line 225
    .line 226
    if-nez v1, :cond_12

    .line 227
    .line 228
    move/from16 v1, p10

    .line 229
    .line 230
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 231
    .line 232
    .line 233
    move-result v24

    .line 234
    if-eqz v24, :cond_13

    .line 235
    .line 236
    const/high16 v24, 0x800000

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_12
    move/from16 v1, p10

    .line 240
    .line 241
    :cond_13
    const/high16 v24, 0x400000

    .line 242
    .line 243
    :goto_e
    or-int v9, v9, v24

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_14
    move/from16 v1, p10

    .line 247
    .line 248
    :goto_f
    and-int/lit16 v1, v3, 0x100

    .line 249
    .line 250
    const/high16 v24, 0x6000000

    .line 251
    .line 252
    if-eqz v1, :cond_16

    .line 253
    .line 254
    or-int v9, v9, v24

    .line 255
    .line 256
    :cond_15
    move/from16 v24, v1

    .line 257
    .line 258
    move-object/from16 v1, p11

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_16
    and-int v24, p18, v24

    .line 262
    .line 263
    if-nez v24, :cond_15

    .line 264
    .line 265
    move/from16 v24, v1

    .line 266
    .line 267
    move-object/from16 v1, p11

    .line 268
    .line 269
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v25

    .line 273
    if-eqz v25, :cond_17

    .line 274
    .line 275
    const/high16 v25, 0x4000000

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_17
    const/high16 v25, 0x2000000

    .line 279
    .line 280
    :goto_10
    or-int v9, v9, v25

    .line 281
    .line 282
    :goto_11
    const/high16 v25, 0x30000000

    .line 283
    .line 284
    and-int v25, p18, v25

    .line 285
    .line 286
    if-nez v25, :cond_1a

    .line 287
    .line 288
    and-int/lit16 v1, v3, 0x200

    .line 289
    .line 290
    if-nez v1, :cond_18

    .line 291
    .line 292
    move-object/from16 v1, p12

    .line 293
    .line 294
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v25

    .line 298
    if-eqz v25, :cond_19

    .line 299
    .line 300
    const/high16 v25, 0x20000000

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_18
    move-object/from16 v1, p12

    .line 304
    .line 305
    :cond_19
    const/high16 v25, 0x10000000

    .line 306
    .line 307
    :goto_12
    or-int v9, v9, v25

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_1a
    move-object/from16 v1, p12

    .line 311
    .line 312
    :goto_13
    and-int/lit16 v1, v3, 0x400

    .line 313
    .line 314
    if-eqz v1, :cond_1b

    .line 315
    .line 316
    or-int/lit8 v25, v2, 0x6

    .line 317
    .line 318
    move/from16 v26, v25

    .line 319
    .line 320
    move/from16 v25, v1

    .line 321
    .line 322
    move/from16 v1, p13

    .line 323
    .line 324
    goto :goto_15

    .line 325
    :cond_1b
    and-int/lit8 v25, v2, 0x6

    .line 326
    .line 327
    if-nez v25, :cond_1d

    .line 328
    .line 329
    move/from16 v25, v1

    .line 330
    .line 331
    move/from16 v1, p13

    .line 332
    .line 333
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 334
    .line 335
    .line 336
    move-result v26

    .line 337
    if-eqz v26, :cond_1c

    .line 338
    .line 339
    const/16 v26, 0x4

    .line 340
    .line 341
    goto :goto_14

    .line 342
    :cond_1c
    const/16 v26, 0x2

    .line 343
    .line 344
    :goto_14
    or-int v26, v2, v26

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1d
    move/from16 v25, v1

    .line 348
    .line 349
    move/from16 v1, p13

    .line 350
    .line 351
    move/from16 v26, v2

    .line 352
    .line 353
    :goto_15
    and-int/lit16 v1, v3, 0x800

    .line 354
    .line 355
    if-eqz v1, :cond_1f

    .line 356
    .line 357
    or-int/lit8 v26, v26, 0x30

    .line 358
    .line 359
    :cond_1e
    move/from16 v27, v1

    .line 360
    .line 361
    move/from16 v1, p14

    .line 362
    .line 363
    goto :goto_17

    .line 364
    :cond_1f
    and-int/lit8 v27, v2, 0x30

    .line 365
    .line 366
    if-nez v27, :cond_1e

    .line 367
    .line 368
    move/from16 v27, v1

    .line 369
    .line 370
    move/from16 v1, p14

    .line 371
    .line 372
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 373
    .line 374
    .line 375
    move-result v28

    .line 376
    if-eqz v28, :cond_20

    .line 377
    .line 378
    const/16 v17, 0x20

    .line 379
    .line 380
    goto :goto_16

    .line 381
    :cond_20
    const/16 v17, 0x10

    .line 382
    .line 383
    :goto_16
    or-int v26, v26, v17

    .line 384
    .line 385
    :goto_17
    and-int/lit16 v1, v2, 0xc00

    .line 386
    .line 387
    if-nez v1, :cond_22

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_21

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_21
    const/16 v16, 0x400

    .line 397
    .line 398
    :goto_18
    or-int v26, v26, v16

    .line 399
    .line 400
    :cond_22
    move/from16 v1, v26

    .line 401
    .line 402
    const v16, 0x12492493

    .line 403
    .line 404
    .line 405
    and-int v2, v9, v16

    .line 406
    .line 407
    move/from16 v16, v5

    .line 408
    .line 409
    const v5, 0x12492492

    .line 410
    .line 411
    .line 412
    if-ne v2, v5, :cond_24

    .line 413
    .line 414
    and-int/lit16 v1, v1, 0x413

    .line 415
    .line 416
    const/16 v2, 0x412

    .line 417
    .line 418
    if-eq v1, v2, :cond_23

    .line 419
    .line 420
    goto :goto_19

    .line 421
    :cond_23
    const/4 v1, 0x0

    .line 422
    goto :goto_1a

    .line 423
    :cond_24
    :goto_19
    const/4 v1, 0x1

    .line 424
    :goto_1a
    and-int/lit8 v2, v9, 0x1

    .line 425
    .line 426
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_3b

    .line 431
    .line 432
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 433
    .line 434
    .line 435
    and-int/lit8 v1, p18, 0x1

    .line 436
    .line 437
    const v5, -0x1c00001

    .line 438
    .line 439
    .line 440
    const v19, -0x70000001

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x6

    .line 444
    if-eqz v1, :cond_2b

    .line 445
    .line 446
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_25

    .line 451
    .line 452
    goto :goto_1b

    .line 453
    :cond_25
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 454
    .line 455
    .line 456
    and-int/lit8 v1, v3, 0x2

    .line 457
    .line 458
    if-eqz v1, :cond_26

    .line 459
    .line 460
    and-int/lit8 v9, v9, -0x71

    .line 461
    .line 462
    :cond_26
    and-int/lit8 v1, v3, 0x4

    .line 463
    .line 464
    if-eqz v1, :cond_27

    .line 465
    .line 466
    and-int/lit16 v9, v9, -0x381

    .line 467
    .line 468
    :cond_27
    and-int/lit8 v1, v3, 0x8

    .line 469
    .line 470
    if-eqz v1, :cond_28

    .line 471
    .line 472
    and-int/lit16 v9, v9, -0x1c01

    .line 473
    .line 474
    :cond_28
    and-int/lit16 v1, v3, 0x80

    .line 475
    .line 476
    if-eqz v1, :cond_29

    .line 477
    .line 478
    and-int/2addr v9, v5

    .line 479
    :cond_29
    and-int/lit16 v1, v3, 0x200

    .line 480
    .line 481
    if-eqz v1, :cond_2a

    .line 482
    .line 483
    and-int v9, v9, v19

    .line 484
    .line 485
    :cond_2a
    move-object/from16 v2, p9

    .line 486
    .line 487
    move/from16 v5, p10

    .line 488
    .line 489
    move-object/from16 v6, p11

    .line 490
    .line 491
    move/from16 v1, p13

    .line 492
    .line 493
    move/from16 v3, p14

    .line 494
    .line 495
    move/from16 v16, p15

    .line 496
    .line 497
    move/from16 v19, v9

    .line 498
    .line 499
    move-object/from16 v9, p12

    .line 500
    .line 501
    goto/16 :goto_24

    .line 502
    .line 503
    :cond_2b
    :goto_1b
    if-eqz v16, :cond_2c

    .line 504
    .line 505
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 506
    .line 507
    goto :goto_1c

    .line 508
    :cond_2c
    move-object/from16 v1, p0

    .line 509
    .line 510
    :goto_1c
    and-int/lit8 v16, v3, 0x2

    .line 511
    .line 512
    if-eqz v16, :cond_2d

    .line 513
    .line 514
    sget-object v13, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 515
    .line 516
    invoke-virtual {v13, v4, v2}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    invoke-virtual {v13}, Lcom/diyalotech/uikit/theme/color/AppColors;->getPrimary-0d7_KjU()J

    .line 521
    .line 522
    .line 523
    move-result-wide v13

    .line 524
    and-int/lit8 v9, v9, -0x71

    .line 525
    .line 526
    :cond_2d
    and-int/lit8 v16, v3, 0x4

    .line 527
    .line 528
    if-eqz v16, :cond_2e

    .line 529
    .line 530
    sget-object v7, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 531
    .line 532
    invoke-virtual {v7, v4, v2}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v7}, Lcom/diyalotech/uikit/theme/color/AppColors;->getSurface-0d7_KjU()J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    and-int/lit16 v9, v9, -0x381

    .line 541
    .line 542
    :cond_2e
    and-int/lit8 v16, v3, 0x8

    .line 543
    .line 544
    if-eqz v16, :cond_2f

    .line 545
    .line 546
    sget-object v11, Lcom/diyalotech/uikit/theme/UIKitTheme;->INSTANCE:Lcom/diyalotech/uikit/theme/UIKitTheme;

    .line 547
    .line 548
    invoke-virtual {v11, v4, v2}, Lcom/diyalotech/uikit/theme/UIKitTheme;->getAppColors(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-virtual {v11}, Lcom/diyalotech/uikit/theme/color/AppColors;->getOnSurface-0d7_KjU()J

    .line 553
    .line 554
    .line 555
    move-result-wide v11

    .line 556
    and-int/lit16 v9, v9, -0x1c01

    .line 557
    .line 558
    :cond_2f
    const/16 v16, 0x0

    .line 559
    .line 560
    if-eqz v18, :cond_30

    .line 561
    .line 562
    move-object/from16 v10, v16

    .line 563
    .line 564
    :cond_30
    if-eqz v20, :cond_31

    .line 565
    .line 566
    move-object/from16 v15, v16

    .line 567
    .line 568
    :cond_31
    if-eqz v22, :cond_32

    .line 569
    .line 570
    goto :goto_1d

    .line 571
    :cond_32
    move-object/from16 v16, p9

    .line 572
    .line 573
    :goto_1d
    move/from16 v18, v5

    .line 574
    .line 575
    and-int/lit16 v5, v3, 0x80

    .line 576
    .line 577
    if-eqz v5, :cond_33

    .line 578
    .line 579
    sget-object v5, Landroidx/compose/material3/FabPosition;->Companion:Landroidx/compose/material3/FabPosition$Companion;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    and-int v9, v9, v18

    .line 585
    .line 586
    const/4 v5, 0x2

    .line 587
    goto :goto_1e

    .line 588
    :cond_33
    move/from16 v5, p10

    .line 589
    .line 590
    :goto_1e
    if-eqz v24, :cond_35

    .line 591
    .line 592
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 597
    .line 598
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 602
    .line 603
    if-ne v2, v6, :cond_34

    .line 604
    .line 605
    new-instance v2, Landroidx/compose/material3/SnackbarHostState;

    .line 606
    .line 607
    invoke-direct {v2}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_34
    check-cast v2, Landroidx/compose/material3/SnackbarHostState;

    .line 614
    .line 615
    goto :goto_1f

    .line 616
    :cond_35
    move-object/from16 v2, p11

    .line 617
    .line 618
    :goto_1f
    and-int/lit16 v6, v3, 0x200

    .line 619
    .line 620
    if-eqz v6, :cond_36

    .line 621
    .line 622
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 623
    .line 624
    sget-object v6, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 625
    .line 626
    invoke-static {v4}, Landroidx/compose/material3/internal/SystemBarsDefaultInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    and-int v9, v9, v19

    .line 631
    .line 632
    goto :goto_20

    .line 633
    :cond_36
    move-object/from16 v6, p12

    .line 634
    .line 635
    :goto_20
    if-eqz v25, :cond_37

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    goto :goto_21

    .line 640
    :cond_37
    move/from16 v19, p13

    .line 641
    .line 642
    :goto_21
    if-eqz v27, :cond_38

    .line 643
    .line 644
    const/16 v20, 0x1

    .line 645
    .line 646
    goto :goto_22

    .line 647
    :cond_38
    move/from16 v20, p14

    .line 648
    .line 649
    :goto_22
    move-object/from16 p0, v1

    .line 650
    .line 651
    and-int/lit16 v1, v3, 0x1000

    .line 652
    .line 653
    if-eqz v1, :cond_3a

    .line 654
    .line 655
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->j(J)F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    const/high16 v21, 0x3f000000    # 0.5f

    .line 660
    .line 661
    cmpl-float v1, v1, v21

    .line 662
    .line 663
    if-lez v1, :cond_39

    .line 664
    .line 665
    const/4 v1, 0x1

    .line 666
    goto :goto_23

    .line 667
    :cond_39
    const/4 v1, 0x0

    .line 668
    :goto_23
    move-object/from16 v3, v16

    .line 669
    .line 670
    move/from16 v16, v1

    .line 671
    .line 672
    move/from16 v1, v19

    .line 673
    .line 674
    move/from16 v19, v9

    .line 675
    .line 676
    move-object v9, v6

    .line 677
    move-object v6, v2

    .line 678
    move-object v2, v3

    .line 679
    move/from16 v3, v20

    .line 680
    .line 681
    goto :goto_24

    .line 682
    :cond_3a
    move/from16 v1, v19

    .line 683
    .line 684
    move/from16 v3, v20

    .line 685
    .line 686
    move/from16 v19, v9

    .line 687
    .line 688
    move-object v9, v6

    .line 689
    move-object v6, v2

    .line 690
    move-object/from16 v2, v16

    .line 691
    .line 692
    move/from16 v16, p15

    .line 693
    .line 694
    :goto_24
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 695
    .line 696
    .line 697
    sget-object v20, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 698
    .line 699
    move/from16 p5, v5

    .line 700
    .line 701
    new-instance v5, Lb2;

    .line 702
    .line 703
    move-wide/from16 p6, v7

    .line 704
    .line 705
    const/4 v7, 0x4

    .line 706
    invoke-direct {v5, v7, v10}, Lb2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    const v7, 0x33fa1518

    .line 710
    .line 711
    .line 712
    const/4 v8, 0x1

    .line 713
    invoke-static {v7, v8, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    new-instance v7, Lb2;

    .line 718
    .line 719
    const/4 v8, 0x5

    .line 720
    invoke-direct {v7, v8, v15}, Lb2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    const v8, 0x67e1c3f7

    .line 724
    .line 725
    .line 726
    move-object/from16 p1, v5

    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    invoke-static {v8, v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    new-instance v8, Lw9;

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-direct {v8, v6, v5}, Lw9;-><init>(Landroidx/compose/material3/SnackbarHostState;I)V

    .line 737
    .line 738
    .line 739
    const v5, -0x64368d2a

    .line 740
    .line 741
    .line 742
    move-object/from16 v17, v6

    .line 743
    .line 744
    const/4 v6, 0x1

    .line 745
    invoke-static {v5, v6, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    new-instance v8, Lb2;

    .line 750
    .line 751
    const/4 v6, 0x6

    .line 752
    invoke-direct {v8, v6, v2}, Lb2;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    const v6, -0x304ede4b

    .line 756
    .line 757
    .line 758
    move-object/from16 v20, v2

    .line 759
    .line 760
    const/4 v2, 0x1

    .line 761
    invoke-static {v6, v2, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    new-instance v8, Lx9;

    .line 766
    .line 767
    invoke-direct {v8, v3, v1, v0}, Lx9;-><init>(ZZLkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    const v0, -0x52da4413

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v2, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    and-int/lit8 v2, v19, 0xe

    .line 778
    .line 779
    const v8, 0x30006db0

    .line 780
    .line 781
    .line 782
    or-int/2addr v2, v8

    .line 783
    shr-int/lit8 v8, v19, 0x6

    .line 784
    .line 785
    const/high16 v18, 0x70000

    .line 786
    .line 787
    and-int v8, v8, v18

    .line 788
    .line 789
    or-int/2addr v2, v8

    .line 790
    shl-int/lit8 v8, v19, 0xc

    .line 791
    .line 792
    const/high16 v18, 0x380000

    .line 793
    .line 794
    and-int v18, v8, v18

    .line 795
    .line 796
    or-int v2, v2, v18

    .line 797
    .line 798
    const/high16 v18, 0x1c00000

    .line 799
    .line 800
    and-int v8, v8, v18

    .line 801
    .line 802
    or-int/2addr v2, v8

    .line 803
    shr-int/lit8 v8, v19, 0x3

    .line 804
    .line 805
    const/high16 v18, 0xe000000

    .line 806
    .line 807
    and-int v8, v8, v18

    .line 808
    .line 809
    or-int/2addr v2, v8

    .line 810
    const/4 v8, 0x0

    .line 811
    move-object/from16 p11, v0

    .line 812
    .line 813
    move/from16 p13, v2

    .line 814
    .line 815
    move-object/from16 p12, v4

    .line 816
    .line 817
    move-object/from16 p3, v5

    .line 818
    .line 819
    move-object/from16 p4, v6

    .line 820
    .line 821
    move-object/from16 p2, v7

    .line 822
    .line 823
    move/from16 p14, v8

    .line 824
    .line 825
    move-object/from16 p10, v9

    .line 826
    .line 827
    move-wide/from16 p8, v11

    .line 828
    .line 829
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/ScaffoldKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v2, p0

    .line 833
    .line 834
    move/from16 v5, p5

    .line 835
    .line 836
    move-wide/from16 v7, p6

    .line 837
    .line 838
    move-object/from16 v6, p10

    .line 839
    .line 840
    move-object/from16 v0, p12

    .line 841
    .line 842
    move-object v9, v15

    .line 843
    move v15, v3

    .line 844
    move-wide/from16 v30, v13

    .line 845
    .line 846
    move v14, v1

    .line 847
    move-object v1, v2

    .line 848
    move-object v13, v6

    .line 849
    move-wide/from16 v2, v30

    .line 850
    .line 851
    move-wide/from16 v30, v11

    .line 852
    .line 853
    move v11, v5

    .line 854
    move-wide v4, v7

    .line 855
    move-object v8, v10

    .line 856
    move-wide/from16 v6, v30

    .line 857
    .line 858
    move-object/from16 v12, v17

    .line 859
    .line 860
    move-object/from16 v10, v20

    .line 861
    .line 862
    goto :goto_25

    .line 863
    :cond_3b
    move-object v0, v4

    .line 864
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, p0

    .line 868
    .line 869
    move/from16 v16, p15

    .line 870
    .line 871
    move-wide v4, v7

    .line 872
    move-object v8, v10

    .line 873
    move-wide v6, v11

    .line 874
    move-wide v2, v13

    .line 875
    move-object v9, v15

    .line 876
    move-object/from16 v10, p9

    .line 877
    .line 878
    move/from16 v11, p10

    .line 879
    .line 880
    move-object/from16 v12, p11

    .line 881
    .line 882
    move-object/from16 v13, p12

    .line 883
    .line 884
    move/from16 v14, p13

    .line 885
    .line 886
    move/from16 v15, p14

    .line 887
    .line 888
    :goto_25
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-eqz v0, :cond_3c

    .line 893
    .line 894
    move-object/from16 v17, v0

    .line 895
    .line 896
    new-instance v0, Ly9;

    .line 897
    .line 898
    move/from16 v18, p18

    .line 899
    .line 900
    move/from16 v19, p19

    .line 901
    .line 902
    move/from16 v20, p20

    .line 903
    .line 904
    move-object/from16 v29, v17

    .line 905
    .line 906
    move-object/from16 v17, p16

    .line 907
    .line 908
    invoke-direct/range {v0 .. v20}, Ly9;-><init>(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;III)V

    .line 909
    .line 910
    .line 911
    move-object v1, v0

    .line 912
    move-object/from16 v0, v29

    .line 913
    .line 914
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 915
    .line 916
    :cond_3c
    return-void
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
.end method

.method private static final AppScaffold_VrHfwe4$lambda$1(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const p0, -0x64a3245f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const p2, 0x1dc93060

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 49
    .line 50
    .line 51
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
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
.end method

.method private static final AppScaffold_VrHfwe4$lambda$2(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const p0, -0x266c27fe

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const p2, -0x97f5c21

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 49
    .line 50
    .line 51
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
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
.end method

.method private static final AppScaffold_VrHfwe4$lambda$3(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p0, p2, p1, v1, v3}, Lcom/diyalotech/uikit/bussewacomponents/common/AppSnackBarHostKt;->AppSnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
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
.end method

.method private static final AppScaffold_VrHfwe4$lambda$4(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const p0, 0x5601e424

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const p2, -0x58107483

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 49
    .line 50
    .line 51
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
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
.end method

.method private static final AppScaffold_VrHfwe4$lambda$5(ZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p5, 0x6

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p5, v0

    .line 21
    :cond_1
    and-int/lit8 v0, p5, 0x13

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v0, v3

    .line 32
    :goto_1
    and-int/2addr p5, v2

    .line 33
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    invoke-virtual {p4, p5, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-eqz p5, :cond_6

    .line 40
    .line 41
    sget-object p5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const p5, -0x5593ba8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 47
    .line 48
    .line 49
    sget-object p5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 52
    .line 53
    invoke-virtual {p5, v0}, Landroidx/compose/ui/Modifier$Companion;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-static {p3}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_3
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const p0, -0x4c0aa1c9

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p4}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p3, p0, v2}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const p0, -0x4c0a9602

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object p0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-wide v0, p4, Landroidx/compose/runtime/GapComposer;->T:J

    .line 110
    .line 111
    const/16 p1, 0x20

    .line 112
    .line 113
    ushr-long v4, v0, p1

    .line 114
    .line 115
    xor-long/2addr v0, v4

    .line 116
    long-to-int p1, v0

    .line 117
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    invoke-static {p4, p3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p4, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-static {p4, p0, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    invoke-static {p4, p5, p0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-static {p4, p0, p1}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {p4, p0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    invoke-static {p4, p3, p0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, p2, p4, v2}, Li;->y(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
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

.method private static final AppScaffold_VrHfwe4$lambda$6(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22

    .line 1
    or-int/lit8 v0, p17, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v19

    .line 7
    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v20

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-wide/from16 v2, p1

    .line 14
    .line 15
    move-wide/from16 v4, p3

    .line 16
    .line 17
    move-wide/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v11, p10

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move/from16 v14, p13

    .line 32
    .line 33
    move/from16 v15, p14

    .line 34
    .line 35
    move/from16 v16, p15

    .line 36
    .line 37
    move-object/from16 v17, p16

    .line 38
    .line 39
    move/from16 v21, p19

    .line 40
    .line 41
    move-object/from16 v18, p20

    .line 42
    .line 43
    invoke-static/range {v1 .. v21}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold-VrHfwe4(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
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
.end method

.method public static synthetic a(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold_VrHfwe4$lambda$3(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p21}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold_VrHfwe4$lambda$6(Landroidx/compose/ui/Modifier;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/SnackbarHostState;Landroidx/compose/foundation/layout/WindowInsets;ZZZLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold_VrHfwe4$lambda$1(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic d(ZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold_VrHfwe4$lambda$5(ZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold_VrHfwe4$lambda$2(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/uikit/bussewacomponents/common/AppScaffoldKt;->AppScaffold_VrHfwe4$lambda$4(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method
