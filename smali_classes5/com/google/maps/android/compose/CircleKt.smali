.class public final Lcom/google/maps/android/compose/CircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0094\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f2\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00010\u0015H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0019"
    }
    d2 = {
        "Circle",
        "",
        "center",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "clickable",
        "",
        "fillColor",
        "Landroidx/compose/ui/graphics/Color;",
        "radius",
        "",
        "strokeColor",
        "strokePattern",
        "",
        "Lcom/google/android/gms/maps/model/PatternItem;",
        "strokeWidth",
        "",
        "tag",
        "",
        "visible",
        "zIndex",
        "onClick",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/Circle;",
        "Circle-rQ_Q3OA",
        "(Lcom/google/android/gms/maps/model/LatLng;ZJDJLjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "maps-compose_release"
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
.method public static final Circle-rQ_Q3OA(Lcom/google/android/gms/maps/model/LatLng;ZJDJLjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "ZJDJ",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;F",
            "Ljava/lang/Object;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Circle;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p14

    .line 7
    .line 8
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v2, 0x8505f66

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 17
    .line 18
    and-int/lit8 v3, v0, 0x2

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v10, p1

    .line 25
    .line 26
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->h:J

    .line 36
    .line 37
    move-wide v11, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide/from16 v11, p2

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-wide/from16 v5, p4

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x10

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->b:J

    .line 60
    .line 61
    move-wide v15, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-wide/from16 v15, p6

    .line 64
    .line 65
    :goto_3
    and-int/lit8 v3, v0, 0x20

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    move-object/from16 v17, v21

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v17, p8

    .line 75
    .line 76
    :goto_4
    and-int/lit8 v3, v0, 0x40

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    const/high16 v3, 0x41200000    # 10.0f

    .line 81
    .line 82
    move/from16 v18, v3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move/from16 v18, p9

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v3, v0, 0x80

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    move-object/from16 v7, v21

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move-object/from16 v7, p10

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v3, v0, 0x100

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    move/from16 v19, v8

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move/from16 v19, p11

    .line 105
    .line 106
    :goto_7
    and-int/lit16 v3, v0, 0x200

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    move/from16 v20, v3

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move/from16 v20, p12

    .line 115
    .line 116
    :goto_8
    and-int/lit16 v3, v0, 0x400

    .line 117
    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    sget-object v3, Lcom/google/maps/android/compose/CircleKt$Circle$1;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$1;

    .line 121
    .line 122
    move-object v14, v3

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move-object/from16 v14, p13

    .line 125
    .line 126
    :goto_9
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    instance-of v3, v2, Lcom/google/maps/android/compose/MapApplier;

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    check-cast v2, Lcom/google/maps/android/compose/MapApplier;

    .line 133
    .line 134
    :goto_a
    move-wide/from16 v23, v5

    .line 135
    .line 136
    move v6, v8

    .line 137
    move-object v8, v14

    .line 138
    move-wide/from16 v13, v23

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_a
    move-object/from16 v2, v21

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :goto_b
    new-instance v5, Lcom/google/maps/android/compose/CircleKt$Circle$2;

    .line 145
    .line 146
    move v9, v6

    .line 147
    move-object v6, v2

    .line 148
    move v2, v9

    .line 149
    move-object/from16 v9, p0

    .line 150
    .line 151
    invoke-direct/range {v5 .. v20}, Lcom/google/maps/android/compose/CircleKt$Circle$2;-><init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/maps/model/LatLng;ZJDJLjava/util/List;FZF)V

    .line 152
    .line 153
    .line 154
    move-object v6, v8

    .line 155
    move-object/from16 v9, v17

    .line 156
    .line 157
    move-wide/from16 v23, v15

    .line 158
    .line 159
    move-object v15, v5

    .line 160
    move-object v5, v7

    .line 161
    move-wide/from16 v7, v23

    .line 162
    .line 163
    const v4, 0x7076b8d0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_d

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 172
    .line 173
    .line 174
    iget-boolean v3, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 175
    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    new-instance v3, Lcom/google/maps/android/compose/CircleKt$Circle-rQ_Q3OA$$inlined$ComposeNode$1;

    .line 179
    .line 180
    invoke-direct {v3, v15}, Lcom/google/maps/android/compose/CircleKt$Circle-rQ_Q3OA$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 188
    .line 189
    .line 190
    :goto_c
    sget-object v3, Lcom/google/maps/android/compose/CircleKt$Circle$3$1;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$1;

    .line 191
    .line 192
    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lcom/google/maps/android/compose/CircleKt$Circle$3$2;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$2;

    .line 196
    .line 197
    move-object/from16 v4, p0

    .line 198
    .line 199
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$3;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$3;

    .line 207
    .line 208
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 212
    .line 213
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 214
    .line 215
    .line 216
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$4;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$4;

    .line 217
    .line 218
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$5;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$5;

    .line 226
    .line 227
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 231
    .line 232
    invoke-direct {v3, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 233
    .line 234
    .line 235
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$6;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$6;

    .line 236
    .line 237
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lcom/google/maps/android/compose/CircleKt$Circle$3$7;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$7;

    .line 241
    .line 242
    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$8;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$8;

    .line 250
    .line 251
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lcom/google/maps/android/compose/CircleKt$Circle$3$9;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$9;

    .line 255
    .line 256
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$10;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$10;

    .line 264
    .line 265
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v15, Lcom/google/maps/android/compose/CircleKt$Circle$3$11;->INSTANCE:Lcom/google/maps/android/compose/CircleKt$Circle$3$11;

    .line 273
    .line 274
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    new-instance v0, Lcom/google/maps/android/compose/CircleKt$Circle$4;

    .line 291
    .line 292
    move/from16 v15, p15

    .line 293
    .line 294
    move/from16 v16, p16

    .line 295
    .line 296
    move/from16 v17, p17

    .line 297
    .line 298
    move-object/from16 v22, v1

    .line 299
    .line 300
    move-object v1, v4

    .line 301
    move v2, v10

    .line 302
    move-wide v3, v11

    .line 303
    move/from16 v10, v18

    .line 304
    .line 305
    move/from16 v12, v19

    .line 306
    .line 307
    move-object v11, v5

    .line 308
    move-wide/from16 v23, v13

    .line 309
    .line 310
    move-object v14, v6

    .line 311
    move-wide/from16 v5, v23

    .line 312
    .line 313
    move/from16 v13, v20

    .line 314
    .line 315
    invoke-direct/range {v0 .. v17}, Lcom/google/maps/android/compose/CircleKt$Circle$4;-><init>(Lcom/google/android/gms/maps/model/LatLng;ZJDJLjava/util/List;FLjava/lang/Object;ZFLkotlin/jvm/functions/Function1;III)V

    .line 316
    .line 317
    .line 318
    move-object v1, v0

    .line 319
    move-object/from16 v0, v22

    .line 320
    .line 321
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_c
    return-void

    .line 324
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    .line 325
    .line 326
    .line 327
    throw v21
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
.end method
