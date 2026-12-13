.class public final Lcafe/adriel/voyager/transitions/SlideTransitionKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u001a[\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u001e\u0008\u0002\u0010\u000e\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\tj\u0002`\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0085\u0001\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00160\u00152\u001e\u0008\u0002\u0010\u000e\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\tj\u0002`\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "navigator",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcafe/adriel/voyager/transitions/SlideOrientation;",
        "orientation",
        "Landroidx/compose/animation/core/FiniteAnimationSpec;",
        "Landroidx/compose/ui/unit/IntOffset;",
        "animationSpec",
        "Lkotlin/Function2;",
        "Landroidx/compose/animation/AnimatedVisibilityScope;",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "",
        "Lcafe/adriel/voyager/transitions/ScreenTransitionContent;",
        "content",
        "SlideTransition",
        "(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/ui/Alignment;",
        "contentAlignment",
        "",
        "disposeScreenAfterTransitionEnd",
        "Lkotlin/Function1;",
        "",
        "contentKey",
        "(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "voyager-transitions_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final SlideTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .annotation runtime Lcafe/adriel/voyager/core/annotation/ExperimentalVoyagerApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "Landroidx/compose/ui/Modifier;",
            "Lcafe/adriel/voyager/transitions/SlideOrientation;",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "-",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    move/from16 v11, p10

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p8

    .line 11
    .line 12
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v1, -0x129ed84a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v11, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    or-int/lit8 v1, v10, 0x6

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v1, v10, 0xe

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v10

    .line 43
    :goto_1
    and-int/lit8 v2, v11, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v3, v10, 0x70

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :goto_3
    and-int/lit8 v4, v11, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v5, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v5, v10, 0x380

    .line 80
    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    const/16 v6, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v6, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v6

    .line 97
    :goto_5
    and-int/lit8 v6, v11, 0x8

    .line 98
    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    or-int/lit16 v1, v1, 0x400

    .line 102
    .line 103
    :cond_9
    and-int/lit8 v8, v11, 0x10

    .line 104
    .line 105
    const v9, 0xe000

    .line 106
    .line 107
    .line 108
    if-eqz v8, :cond_b

    .line 109
    .line 110
    or-int/lit16 v1, v1, 0x6000

    .line 111
    .line 112
    :cond_a
    move-object/from16 v12, p4

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    and-int v12, v10, v9

    .line 116
    .line 117
    if-nez v12, :cond_a

    .line 118
    .line 119
    move-object/from16 v12, p4

    .line 120
    .line 121
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_c

    .line 126
    .line 127
    const/16 v13, 0x4000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_c
    const/16 v13, 0x2000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v1, v13

    .line 133
    :goto_7
    and-int/lit8 v13, v11, 0x20

    .line 134
    .line 135
    const/high16 v14, 0x70000

    .line 136
    .line 137
    if-eqz v13, :cond_e

    .line 138
    .line 139
    const/high16 v15, 0x30000

    .line 140
    .line 141
    or-int/2addr v1, v15

    .line 142
    :cond_d
    move/from16 v15, p5

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_e
    and-int v15, v10, v14

    .line 146
    .line 147
    if-nez v15, :cond_d

    .line 148
    .line 149
    move/from16 v15, p5

    .line 150
    .line 151
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_f

    .line 156
    .line 157
    const/high16 v16, 0x20000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_f
    const/high16 v16, 0x10000

    .line 161
    .line 162
    :goto_8
    or-int v1, v1, v16

    .line 163
    .line 164
    :goto_9
    and-int/lit8 v16, v11, 0x40

    .line 165
    .line 166
    const/high16 v17, 0x380000

    .line 167
    .line 168
    if-eqz v16, :cond_10

    .line 169
    .line 170
    const/high16 v18, 0x180000

    .line 171
    .line 172
    or-int v1, v1, v18

    .line 173
    .line 174
    move/from16 p8, v9

    .line 175
    .line 176
    move-object/from16 v9, p6

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_10
    and-int v18, v10, v17

    .line 180
    .line 181
    move/from16 p8, v9

    .line 182
    .line 183
    move-object/from16 v9, p6

    .line 184
    .line 185
    if-nez v18, :cond_12

    .line 186
    .line 187
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_11

    .line 192
    .line 193
    const/high16 v18, 0x100000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_11
    const/high16 v18, 0x80000

    .line 197
    .line 198
    :goto_a
    or-int v1, v1, v18

    .line 199
    .line 200
    :cond_12
    :goto_b
    move/from16 v18, v14

    .line 201
    .line 202
    and-int/lit16 v14, v11, 0x80

    .line 203
    .line 204
    if-eqz v14, :cond_13

    .line 205
    .line 206
    const/high16 v19, 0xc00000

    .line 207
    .line 208
    or-int v1, v1, v19

    .line 209
    .line 210
    :goto_c
    move/from16 v19, v2

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_13
    const/high16 v19, 0x1c00000

    .line 214
    .line 215
    and-int v19, v10, v19

    .line 216
    .line 217
    if-nez v19, :cond_15

    .line 218
    .line 219
    move/from16 v19, v1

    .line 220
    .line 221
    move-object/from16 v1, p7

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_14

    .line 228
    .line 229
    const/high16 v20, 0x800000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_14
    const/high16 v20, 0x400000

    .line 233
    .line 234
    :goto_d
    or-int v19, v19, v20

    .line 235
    .line 236
    :goto_e
    move/from16 v1, v19

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_15
    move/from16 v19, v1

    .line 240
    .line 241
    move-object/from16 v1, p7

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :goto_f
    const/16 v2, 0x8

    .line 245
    .line 246
    if-ne v6, v2, :cond_17

    .line 247
    .line 248
    const v2, 0x16db6db

    .line 249
    .line 250
    .line 251
    and-int/2addr v2, v1

    .line 252
    const v3, 0x492492

    .line 253
    .line 254
    .line 255
    if-ne v2, v3, :cond_17

    .line 256
    .line 257
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->C()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_16

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v4, p3

    .line 270
    .line 271
    move-object/from16 v8, p7

    .line 272
    .line 273
    move-object v3, v5

    .line 274
    move-object v0, v7

    .line 275
    move-object v7, v9

    .line 276
    move-object v5, v12

    .line 277
    move v6, v15

    .line 278
    goto/16 :goto_16

    .line 279
    .line 280
    :cond_17
    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v2, v10, 0x1

    .line 284
    .line 285
    if-eqz v2, :cond_1a

    .line 286
    .line 287
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_18

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_18
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 295
    .line 296
    .line 297
    if-eqz v6, :cond_19

    .line 298
    .line 299
    and-int/lit16 v1, v1, -0x1c01

    .line 300
    .line 301
    :cond_19
    move-object/from16 v2, p1

    .line 302
    .line 303
    move-object/from16 v13, p3

    .line 304
    .line 305
    move-object/from16 v6, p7

    .line 306
    .line 307
    move-object v3, v12

    .line 308
    move v4, v15

    .line 309
    move-object v12, v5

    .line 310
    move-object v5, v9

    .line 311
    goto :goto_15

    .line 312
    :cond_1a
    :goto_11
    if-eqz v19, :cond_1b

    .line 313
    .line 314
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 315
    .line 316
    goto :goto_12

    .line 317
    :cond_1b
    move-object/from16 v2, p1

    .line 318
    .line 319
    :goto_12
    if-eqz v4, :cond_1c

    .line 320
    .line 321
    sget-object v3, Lcafe/adriel/voyager/transitions/SlideOrientation;->Horizontal:Lcafe/adriel/voyager/transitions/SlideOrientation;

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    :cond_1c
    if-eqz v6, :cond_1d

    .line 325
    .line 326
    sget-object v3, Landroidx/compose/animation/core/VisibilityThresholdsKt;->a:Ljava/util/Map;

    .line 327
    .line 328
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 329
    .line 330
    move-object/from16 p1, v5

    .line 331
    .line 332
    const-wide v4, 0x100000001L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    const/high16 v5, 0x43c80000    # 400.0f

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    invoke-static {v4, v5, v3, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    and-int/lit16 v1, v1, -0x1c01

    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_1d
    move-object/from16 p1, v5

    .line 352
    .line 353
    move-object/from16 v3, p3

    .line 354
    .line 355
    :goto_13
    if-eqz v8, :cond_1e

    .line 356
    .line 357
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 363
    .line 364
    move-object v12, v4

    .line 365
    :cond_1e
    if-eqz v13, :cond_1f

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    move v15, v4

    .line 369
    :cond_1f
    if-eqz v16, :cond_20

    .line 370
    .line 371
    sget-object v4, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$2;->INSTANCE:Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$2;

    .line 372
    .line 373
    move-object v9, v4

    .line 374
    :cond_20
    if-eqz v14, :cond_21

    .line 375
    .line 376
    sget-object v4, Lcafe/adriel/voyager/transitions/ComposableSingletons$SlideTransitionKt;->INSTANCE:Lcafe/adriel/voyager/transitions/ComposableSingletons$SlideTransitionKt;

    .line 377
    .line 378
    invoke-virtual {v4}, Lcafe/adriel/voyager/transitions/ComposableSingletons$SlideTransitionKt;->getLambda-2$voyager_transitions_release()Lkotlin/jvm/functions/Function4;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object v13, v3

    .line 383
    move-object v6, v4

    .line 384
    :goto_14
    move-object v5, v9

    .line 385
    move-object v3, v12

    .line 386
    move v4, v15

    .line 387
    move-object/from16 v12, p1

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_21
    move-object/from16 v6, p7

    .line 391
    .line 392
    move-object v13, v3

    .line 393
    goto :goto_14

    .line 394
    :goto_15
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 395
    .line 396
    .line 397
    sget-object v8, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 398
    .line 399
    move v8, v1

    .line 400
    new-instance v1, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$3;

    .line 401
    .line 402
    invoke-direct {v1, v0, v12, v13}, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$3;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 403
    .line 404
    .line 405
    sget v9, Lcafe/adriel/voyager/navigator/Navigator;->$stable:I

    .line 406
    .line 407
    and-int/lit8 v14, v8, 0xe

    .line 408
    .line 409
    or-int/2addr v9, v14

    .line 410
    shl-int/lit8 v14, v8, 0x3

    .line 411
    .line 412
    and-int/lit16 v14, v14, 0x380

    .line 413
    .line 414
    or-int/2addr v9, v14

    .line 415
    shr-int/lit8 v8, v8, 0x3

    .line 416
    .line 417
    and-int/lit16 v14, v8, 0x1c00

    .line 418
    .line 419
    or-int/2addr v9, v14

    .line 420
    and-int v14, v8, p8

    .line 421
    .line 422
    or-int/2addr v9, v14

    .line 423
    and-int v14, v8, v18

    .line 424
    .line 425
    or-int/2addr v9, v14

    .line 426
    and-int v8, v8, v17

    .line 427
    .line 428
    or-int/2addr v8, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static/range {v0 .. v9}, Lcafe/adriel/voyager/transitions/ScreenTransitionKt;->ScreenTransition(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    move-object v8, v6

    .line 434
    move-object v0, v7

    .line 435
    move v6, v4

    .line 436
    move-object v7, v5

    .line 437
    move-object v4, v13

    .line 438
    move-object v5, v3

    .line 439
    move-object v3, v12

    .line 440
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    if-eqz v12, :cond_22

    .line 445
    .line 446
    new-instance v0, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$4;

    .line 447
    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move v9, v10

    .line 451
    move v10, v11

    .line 452
    invoke-direct/range {v0 .. v10}, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    :cond_22
    return-void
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

.method public static final SlideTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "Landroidx/compose/ui/Modifier;",
            "Lcafe/adriel/voyager/transitions/SlideOrientation;",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "-",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    move-object/from16 v15, p5

    check-cast v15, Landroidx/compose/runtime/GapComposer;

    const v0, -0x40057f8a

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0xe

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v6, 0x70

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0x400

    :cond_9
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v9, p4

    goto :goto_7

    :cond_b
    const v9, 0xe000

    and-int/2addr v9, v6

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_6

    :cond_c
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    const/16 v10, 0x8

    if-ne v7, v10, :cond_e

    const v10, 0xb6db

    and-int/2addr v10, v0

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_e

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_8

    .line 459
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v4, p3

    move-object v2, v3

    move-object v3, v5

    move-object v5, v9

    goto/16 :goto_e

    .line 460
    :cond_e
    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_11

    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_9

    .line 461
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    if-eqz v7, :cond_10

    and-int/lit16 v0, v0, -0x1c01

    :cond_10
    move-object/from16 v10, p3

    move-object v8, v3

    move-object v14, v9

    move-object v9, v5

    goto :goto_d

    :cond_11
    :goto_9
    if-eqz v2, :cond_12

    .line 462
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_a

    :cond_12
    move-object v2, v3

    :goto_a
    if-eqz v4, :cond_13

    .line 463
    sget-object v3, Lcafe/adriel/voyager/transitions/SlideOrientation;->Horizontal:Lcafe/adriel/voyager/transitions/SlideOrientation;

    goto :goto_b

    :cond_13
    move-object v3, v5

    :goto_b
    if-eqz v7, :cond_14

    .line 464
    sget-object v4, Landroidx/compose/animation/core/VisibilityThresholdsKt;->a:Ljava/util/Map;

    .line 465
    new-instance v4, Landroidx/compose/ui/unit/IntOffset;

    const-wide v10, 0x100000001L

    invoke-direct {v4, v10, v11}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    const/4 v5, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    const/4 v10, 0x1

    .line 466
    invoke-static {v5, v7, v4, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v4

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_c

    :cond_14
    move-object/from16 v4, p3

    :goto_c
    if-eqz v8, :cond_15

    sget-object v5, Lcafe/adriel/voyager/transitions/ComposableSingletons$SlideTransitionKt;->INSTANCE:Lcafe/adriel/voyager/transitions/ComposableSingletons$SlideTransitionKt;

    invoke-virtual {v5}, Lcafe/adriel/voyager/transitions/ComposableSingletons$SlideTransitionKt;->getLambda-1$voyager_transitions_release()Lkotlin/jvm/functions/Function4;

    move-result-object v5

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v14, v5

    goto :goto_d

    :cond_15
    move-object v8, v2

    move-object v10, v4

    move-object v14, v9

    move-object v9, v3

    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const v2, 0x31000

    .line 467
    sget v3, Lcafe/adriel/voyager/navigator/Navigator;->$stable:I

    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0xe

    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x9

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int v16, v2, v0

    const/16 v17, 0x50

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v1

    .line 468
    invoke-static/range {v7 .. v17}, Lcafe/adriel/voyager/transitions/SlideTransitionKt;->SlideTransition(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v14

    .line 469
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$1;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcafe/adriel/voyager/transitions/SlideTransitionKt$SlideTransition$1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/ui/Modifier;Lcafe/adriel/voyager/transitions/SlideOrientation;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function4;II)V

    .line 470
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method
