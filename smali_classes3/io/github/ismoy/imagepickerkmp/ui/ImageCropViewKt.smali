.class public abstract Lio/github/ismoy/imagepickerkmp/ui/ImageCropViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u00a8\u0006\u0012\u00b2\u0006\u000e\u0010\u0001\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0003\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0004\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000f\u001a\u00020\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0011\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/geometry/Rect;",
        "cropRect",
        "Landroidx/compose/ui/geometry/Size;",
        "imageSize",
        "canvasSize",
        "",
        "isDragging",
        "Lio/github/ismoy/imagepickerkmp/crop/CropHandle;",
        "activeHandle",
        "Landroidx/compose/ui/geometry/Offset;",
        "dragStartOffset",
        "",
        "aspectRatio",
        "",
        "zoomLevel",
        "rotationAngle",
        "isCircularCrop",
        "shouldApplyCrop",
        "imagepickerkmp-photo_release"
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
.method public static final a(Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;Lio/github/ismoy/imagepickerkmp/config/CropConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p5

    .line 15
    .line 16
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v0, 0x132c97e5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v33, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move/from16 v3, v33

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v4

    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v6

    .line 91
    and-int/lit16 v6, v0, 0x2493

    .line 92
    .line 93
    const/16 v7, 0x2492

    .line 94
    .line 95
    if-eq v6, v7, :cond_5

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/4 v6, 0x0

    .line 100
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v10, v7, v6}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_27

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    const v6, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v11, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-static {v7, v6, v11}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 131
    .line 132
    if-ne v14, v15, :cond_6

    .line 133
    .line 134
    sget-object v14, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect;

    .line 140
    .line 141
    invoke-static {v14}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object/from16 v20, v14

    .line 149
    .line 150
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const-wide/16 v8, 0x0

    .line 157
    .line 158
    if-ne v14, v15, :cond_7

    .line 159
    .line 160
    sget-object v14, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v14, Landroidx/compose/ui/geometry/Size;

    .line 166
    .line 167
    invoke-direct {v14, v8, v9}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v15, :cond_8

    .line 184
    .line 185
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, Landroidx/compose/ui/geometry/Size;

    .line 191
    .line 192
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v15, :cond_9

    .line 209
    .line 210
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    move-object/from16 v27, v5

    .line 220
    .line 221
    check-cast v27, Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v11, 0x0

    .line 228
    if-ne v5, v15, :cond_a

    .line 229
    .line 230
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    move-object/from16 v28, v5

    .line 238
    .line 239
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v15, :cond_b

    .line 246
    .line 247
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 253
    .line 254
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    move-object/from16 v29, v5

    .line 265
    .line 266
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-ne v5, v15, :cond_c

    .line 273
    .line 274
    const-string v5, "Free"

    .line 275
    .line 276
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    or-int/2addr v8, v9

    .line 294
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-nez v8, :cond_d

    .line 299
    .line 300
    if-ne v9, v15, :cond_e

    .line 301
    .line 302
    :cond_d
    const/high16 v8, 0x40400000    # 3.0f

    .line 303
    .line 304
    invoke-static {v7, v6, v8}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-static {v7}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    .line 316
    .line 317
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-ne v7, v15, :cond_f

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-static {v7}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 332
    .line 333
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-ne v8, v15, :cond_10

    .line 338
    .line 339
    iget-boolean v8, v2, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->c:Z

    .line 340
    .line 341
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-ne v11, v15, :cond_11

    .line 359
    .line 360
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_11
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v15, :cond_12

    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_12
    move-object/from16 v35, v2

    .line 385
    .line 386
    check-cast v35, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    const v2, 0x52720faf

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 411
    .line 412
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v16

    .line 416
    move-object/from16 v17, v2

    .line 417
    .line 418
    move-object/from16 v2, v16

    .line 419
    .line 420
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 421
    .line 422
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->a:J

    .line 423
    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    check-cast v16, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    move-object/from16 v18, v9

    .line 435
    .line 436
    check-cast v18, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 437
    .line 438
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 439
    .line 440
    .line 441
    move-result v18

    .line 442
    move-object/from16 v19, v7

    .line 443
    .line 444
    check-cast v19, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 445
    .line 446
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 447
    .line 448
    .line 449
    move-result v19

    .line 450
    and-int/lit8 v21, v0, 0xe

    .line 451
    .line 452
    shl-int/lit8 v22, v0, 0xc

    .line 453
    .line 454
    const/high16 v26, 0x380000

    .line 455
    .line 456
    and-int v22, v22, v26

    .line 457
    .line 458
    or-int v22, v21, v22

    .line 459
    .line 460
    move-object/from16 v21, v10

    .line 461
    .line 462
    move-object v10, v15

    .line 463
    move-object/from16 v51, v20

    .line 464
    .line 465
    move-object/from16 v20, p2

    .line 466
    .line 467
    move-wide/from16 v52, v2

    .line 468
    .line 469
    move-object v3, v14

    .line 470
    move-object/from16 v14, v17

    .line 471
    .line 472
    move-object/from16 v2, v51

    .line 473
    .line 474
    move/from16 v17, v16

    .line 475
    .line 476
    move-wide/from16 v15, v52

    .line 477
    .line 478
    invoke-static/range {v13 .. v22}, Lio/github/ismoy/imagepickerkmp/crop/ApplyCrop_androidKt;->a(Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;Landroidx/compose/ui/geometry/Rect;JZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v13, v21

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_13
    move-object v13, v10

    .line 489
    move-object v3, v14

    .line 490
    move-object v10, v15

    .line 491
    move-object/from16 v2, v20

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const v15, 0x52767d5d

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 501
    .line 502
    .line 503
    :goto_6
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 504
    .line 505
    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 506
    .line 507
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v13}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    move-object/from16 v34, v5

    .line 515
    .line 516
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->r:J

    .line 517
    .line 518
    move/from16 v36, v6

    .line 519
    .line 520
    sget-object v6, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 521
    .line 522
    invoke-static {v15, v4, v5, v6}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 532
    .line 533
    move-object/from16 v37, v6

    .line 534
    .line 535
    move-object/from16 v38, v8

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    move-object/from16 v39, v7

    .line 543
    .line 544
    iget-wide v6, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 545
    .line 546
    ushr-long v16, v6, v33

    .line 547
    .line 548
    xor-long v6, v6, v16

    .line 549
    .line 550
    long-to-int v6, v6

    .line 551
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 560
    .line 561
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move/from16 v16, v6

    .line 565
    .line 566
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v40, v9

    .line 572
    .line 573
    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 574
    .line 575
    if-eqz v9, :cond_14

    .line 576
    .line 577
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 582
    .line 583
    .line 584
    :goto_7
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    move-object/from16 v41, v1

    .line 599
    .line 600
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    invoke-static {v13, v7, v1}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    invoke-static {v13, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v42, v2

    .line 611
    .line 612
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    invoke-static {v13, v4, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 618
    .line 619
    move-object/from16 v16, v3

    .line 620
    .line 621
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 622
    .line 623
    move-object/from16 v17, v5

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget-wide v4, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 631
    .line 632
    ushr-long v18, v4, v33

    .line 633
    .line 634
    xor-long v4, v4, v18

    .line 635
    .line 636
    long-to-int v4, v4

    .line 637
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    move-object/from16 v18, v14

    .line 642
    .line 643
    invoke-static {v13, v15}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v19, v15

    .line 651
    .line 652
    iget-boolean v15, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 653
    .line 654
    if-eqz v15, :cond_15

    .line 655
    .line 656
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 661
    .line 662
    .line 663
    :goto_8
    invoke-static {v13, v3, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v13, v5, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v4, v13, v1, v13, v7}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v13, v14, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    and-int/lit16 v3, v0, 0x1c00

    .line 676
    .line 677
    const/16 v4, 0x800

    .line 678
    .line 679
    if-ne v3, v4, :cond_16

    .line 680
    .line 681
    const/4 v3, 0x1

    .line 682
    goto :goto_9

    .line 683
    :cond_16
    const/4 v3, 0x0

    .line 684
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-nez v3, :cond_17

    .line 689
    .line 690
    if-ne v4, v10, :cond_18

    .line 691
    .line 692
    :cond_17
    new-instance v4, Lzh0;

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    invoke-direct {v4, v12, v11, v14}, Lzh0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 702
    .line 703
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-ne v3, v10, :cond_19

    .line 708
    .line 709
    new-instance v3, Lmh;

    .line 710
    .line 711
    const/16 v5, 0x16

    .line 712
    .line 713
    invoke-direct {v3, v11, v5}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    const/16 v5, 0x30

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-static {v4, v3, v14, v13, v5}, Lio/github/ismoy/imagepickerkmp/ui/CropHeaderControlsKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 728
    .line 729
    move-object/from16 v4, v18

    .line 730
    .line 731
    const/4 v5, 0x1

    .line 732
    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object/from16 v5, v17

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget-wide v14, v13, Landroidx/compose/runtime/GapComposer;->T:J

    .line 744
    .line 745
    ushr-long v17, v14, v33

    .line 746
    .line 747
    xor-long v14, v14, v17

    .line 748
    .line 749
    long-to-int v14, v14

    .line 750
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 751
    .line 752
    .line 753
    move-result-object v15

    .line 754
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 759
    .line 760
    .line 761
    move/from16 v43, v0

    .line 762
    .line 763
    iget-boolean v0, v13, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 764
    .line 765
    if-eqz v0, :cond_1a

    .line 766
    .line 767
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 772
    .line 773
    .line 774
    :goto_a
    invoke-static {v13, v5, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v13, v15, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v14, v13, v1, v13, v7}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 791
    .line 792
    iget-wide v14, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 793
    .line 794
    move-object/from16 v0, v40

    .line 795
    .line 796
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 797
    .line 798
    move-object/from16 v3, v16

    .line 799
    .line 800
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 801
    .line 802
    .line 803
    move-result v16

    .line 804
    move-object/from16 v5, v39

    .line 805
    .line 806
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 807
    .line 808
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 809
    .line 810
    .line 811
    move-result v17

    .line 812
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v18

    .line 816
    check-cast v18, Landroidx/compose/ui/geometry/Rect;

    .line 817
    .line 818
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v20

    .line 822
    move-object/from16 v44, v0

    .line 823
    .line 824
    move-object/from16 v0, v20

    .line 825
    .line 826
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 827
    .line 828
    move-object/from16 v45, v1

    .line 829
    .line 830
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 831
    .line 832
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v20

    .line 836
    check-cast v20, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v21

    .line 842
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v20

    .line 846
    move-object/from16 v22, v20

    .line 847
    .line 848
    check-cast v22, Lio/github/ismoy/imagepickerkmp/crop/CropHandle;

    .line 849
    .line 850
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v20

    .line 854
    move-wide/from16 v31, v0

    .line 855
    .line 856
    move-object/from16 v0, v20

    .line 857
    .line 858
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 859
    .line 860
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 861
    .line 862
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v20

    .line 866
    check-cast v20, Ljava/lang/Boolean;

    .line 867
    .line 868
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 869
    .line 870
    .line 871
    move-result v20

    .line 872
    move-wide/from16 v46, v0

    .line 873
    .line 874
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-ne v0, v10, :cond_1b

    .line 879
    .line 880
    new-instance v0, Lmt;

    .line 881
    .line 882
    const/16 v1, 0x14

    .line 883
    .line 884
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 891
    .line 892
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-ne v1, v10, :cond_1c

    .line 897
    .line 898
    new-instance v1, Ltz;

    .line 899
    .line 900
    move-object/from16 v23, v0

    .line 901
    .line 902
    move-object/from16 v3, v42

    .line 903
    .line 904
    const/4 v0, 0x2

    .line 905
    invoke-direct {v1, v11, v3, v0}, Ltz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_b

    .line 912
    :cond_1c
    move-object/from16 v23, v0

    .line 913
    .line 914
    move-object/from16 v3, v42

    .line 915
    .line 916
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 917
    .line 918
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-ne v0, v10, :cond_1d

    .line 923
    .line 924
    new-instance v0, Lmt;

    .line 925
    .line 926
    move-object/from16 v24, v1

    .line 927
    .line 928
    const/16 v1, 0x15

    .line 929
    .line 930
    move-object/from16 v42, v2

    .line 931
    .line 932
    move-object/from16 v2, v41

    .line 933
    .line 934
    invoke-direct {v0, v2, v1}, Lmt;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_1d
    move-object/from16 v24, v1

    .line 942
    .line 943
    move-object/from16 v42, v2

    .line 944
    .line 945
    move-object/from16 v2, v41

    .line 946
    .line 947
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 948
    .line 949
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    if-ne v1, v10, :cond_1e

    .line 954
    .line 955
    new-instance v25, Lp9;

    .line 956
    .line 957
    const/16 v30, 0x1

    .line 958
    .line 959
    move-object/from16 v26, v11

    .line 960
    .line 961
    invoke-direct/range {v25 .. v30}, Lp9;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v1, v25

    .line 965
    .line 966
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_1e
    move-object/from16 v29, v1

    .line 970
    .line 971
    check-cast v29, Lkotlin/jvm/functions/Function3;

    .line 972
    .line 973
    const/16 v30, 0x0

    .line 974
    .line 975
    move-object/from16 v1, v19

    .line 976
    .line 977
    move/from16 v25, v20

    .line 978
    .line 979
    move-wide/from16 v19, v31

    .line 980
    .line 981
    and-int/lit8 v32, v43, 0xe

    .line 982
    .line 983
    move-object/from16 v28, v0

    .line 984
    .line 985
    move-object/from16 v31, v13

    .line 986
    .line 987
    move-object/from16 v26, v23

    .line 988
    .line 989
    move-object/from16 v27, v24

    .line 990
    .line 991
    move-wide/from16 v23, v46

    .line 992
    .line 993
    move-object/from16 v13, p0

    .line 994
    .line 995
    invoke-static/range {v13 .. v32}, Lio/github/ismoy/imagepickerkmp/ui/CropImageCanvasKt;->a(Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;JFFLandroidx/compose/ui/geometry/Rect;JZLio/github/ismoy/imagepickerkmp/crop/CropHandle;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v13, v31

    .line 999
    .line 1000
    const/4 v0, 0x1

    .line 1001
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    check-cast v14, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 1021
    .line 1022
    .line 1023
    move-result v15

    .line 1024
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    move/from16 v23, v0

    .line 1029
    .line 1030
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v10, :cond_1f

    .line 1035
    .line 1036
    new-instance v16, Lxh0;

    .line 1037
    .line 1038
    const/16 v22, 0x1

    .line 1039
    .line 1040
    move-object/from16 v21, v2

    .line 1041
    .line 1042
    move-object/from16 v20, v3

    .line 1043
    .line 1044
    move-object/from16 v17, v11

    .line 1045
    .line 1046
    move-object/from16 v19, v34

    .line 1047
    .line 1048
    move-object/from16 v18, v38

    .line 1049
    .line 1050
    invoke-direct/range {v16 .. v22}, Lxh0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v0, v16

    .line 1054
    .line 1055
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_d

    .line 1059
    :cond_1f
    move-object/from16 v21, v2

    .line 1060
    .line 1061
    move-object/from16 v20, v3

    .line 1062
    .line 1063
    move-object/from16 v17, v11

    .line 1064
    .line 1065
    move-object/from16 v19, v34

    .line 1066
    .line 1067
    move-object/from16 v18, v38

    .line 1068
    .line 1069
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1070
    .line 1071
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-ne v2, v10, :cond_20

    .line 1076
    .line 1077
    new-instance v16, Lxh0;

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    invoke-direct/range {v16 .. v22}, Lxh0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v2, v16

    .line 1085
    .line 1086
    move-object/from16 v3, v17

    .line 1087
    .line 1088
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_e

    .line 1092
    :cond_20
    move-object/from16 v3, v17

    .line 1093
    .line 1094
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1095
    .line 1096
    move-object/from16 v11, v40

    .line 1097
    .line 1098
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v16

    .line 1102
    move-object/from16 v17, v0

    .line 1103
    .line 1104
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-nez v16, :cond_22

    .line 1109
    .line 1110
    if-ne v0, v10, :cond_21

    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_21
    move-object/from16 v19, v1

    .line 1114
    .line 1115
    const/4 v1, 0x0

    .line 1116
    goto :goto_10

    .line 1117
    :cond_22
    :goto_f
    new-instance v0, Lyh0;

    .line 1118
    .line 1119
    move-object/from16 v19, v1

    .line 1120
    .line 1121
    const/4 v1, 0x0

    .line 1122
    invoke-direct {v0, v3, v11, v1}, Lyh0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1129
    .line 1130
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    if-ne v11, v10, :cond_23

    .line 1135
    .line 1136
    new-instance v11, Lyh0;

    .line 1137
    .line 1138
    move-object/from16 p5, v0

    .line 1139
    .line 1140
    move-object/from16 v1, v39

    .line 1141
    .line 1142
    const/4 v0, 0x1

    .line 1143
    invoke-direct {v11, v3, v1, v0}, Lyh0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_11

    .line 1150
    :cond_23
    move-object/from16 p5, v0

    .line 1151
    .line 1152
    const/4 v0, 0x1

    .line 1153
    :goto_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    const/high16 v1, 0x70000

    .line 1156
    .line 1157
    shl-int/lit8 v16, v43, 0xc

    .line 1158
    .line 1159
    and-int v1, v16, v1

    .line 1160
    .line 1161
    const/high16 v16, 0x30d80000

    .line 1162
    .line 1163
    or-int v1, v1, v16

    .line 1164
    .line 1165
    move-object v12, v11

    .line 1166
    move v11, v1

    .line 1167
    move-object v1, v14

    .line 1168
    move-object/from16 v14, v19

    .line 1169
    .line 1170
    move-object/from16 v19, v9

    .line 1171
    .line 1172
    move-object v9, v12

    .line 1173
    move-object/from16 v18, v4

    .line 1174
    .line 1175
    move v4, v5

    .line 1176
    move-object/from16 v20, v6

    .line 1177
    .line 1178
    move-object/from16 v49, v7

    .line 1179
    .line 1180
    move-object/from16 v16, v8

    .line 1181
    .line 1182
    move-object v12, v10

    .line 1183
    move-object v10, v13

    .line 1184
    move-object/from16 v6, v17

    .line 1185
    .line 1186
    move-object/from16 v50, v42

    .line 1187
    .line 1188
    move-object/from16 v48, v45

    .line 1189
    .line 1190
    move-object/from16 v5, p1

    .line 1191
    .line 1192
    move-object/from16 v8, p5

    .line 1193
    .line 1194
    move v13, v0

    .line 1195
    move-object v7, v2

    .line 1196
    move-object/from16 v17, v3

    .line 1197
    .line 1198
    move v2, v15

    .line 1199
    move/from16 v0, v23

    .line 1200
    .line 1201
    move/from16 v3, v36

    .line 1202
    .line 1203
    move-object/from16 v15, v37

    .line 1204
    .line 1205
    invoke-static/range {v0 .. v11}, Lio/github/ismoy/imagepickerkmp/ui/CropControlsPanelKt;->a(ZLjava/lang/String;FFFLio/github/ismoy/imagepickerkmp/config/CropConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_26

    .line 1222
    .line 1223
    const v0, 0x4003f609

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->b:J

    .line 1235
    .line 1236
    const v2, 0x3ee66666    # 0.45f

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v0

    .line 1243
    invoke-static {v14, v0, v1, v15}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v34

    .line 1247
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-ne v0, v12, :cond_24

    .line 1252
    .line 1253
    new-instance v0, Lcu;

    .line 1254
    .line 1255
    const/4 v1, 0x6

    .line 1256
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_24
    move-object/from16 v39, v0

    .line 1263
    .line 1264
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    const/16 v40, 0x1c

    .line 1267
    .line 1268
    const/16 v36, 0x0

    .line 1269
    .line 1270
    const/16 v37, 0x0

    .line 1271
    .line 1272
    const/16 v38, 0x0

    .line 1273
    .line 1274
    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1279
    .line 1280
    const/4 v14, 0x0

    .line 1281
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    iget-wide v2, v10, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1286
    .line 1287
    ushr-long v4, v2, v33

    .line 1288
    .line 1289
    xor-long/2addr v2, v4

    .line 1290
    long-to-int v2, v2

    .line 1291
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 1300
    .line 1301
    .line 1302
    iget-boolean v4, v10, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1303
    .line 1304
    if-eqz v4, :cond_25

    .line 1305
    .line 1306
    move-object/from16 v4, v20

    .line 1307
    .line 1308
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_12
    move-object/from16 v4, v19

    .line 1312
    .line 1313
    goto :goto_13

    .line 1314
    :cond_25
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_12

    .line 1318
    :goto_13
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v1, v16

    .line 1322
    .line 1323
    invoke-static {v10, v3, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v1, v48

    .line 1327
    .line 1328
    move-object/from16 v3, v49

    .line 1329
    .line 1330
    invoke-static {v2, v10, v1, v10, v3}, Lda;->t(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v1, v50

    .line 1334
    .line 1335
    invoke-static {v10, v0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1336
    .line 1337
    .line 1338
    const/high16 v0, 0x42600000    # 56.0f

    .line 1339
    .line 1340
    move-object/from16 v4, v18

    .line 1341
    .line 1342
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iget-wide v14, v1, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1351
    .line 1352
    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->a:J

    .line 1357
    .line 1358
    const v3, 0x3e4ccccd    # 0.2f

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v16

    .line 1365
    const/16 v23, 0x0

    .line 1366
    .line 1367
    const/16 v25, 0x6

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    const/16 v21, 0x0

    .line 1376
    .line 1377
    const/16 v22, 0x0

    .line 1378
    .line 1379
    move/from16 v24, v13

    .line 1380
    .line 1381
    move-object v13, v0

    .line 1382
    move/from16 v0, v24

    .line 1383
    .line 1384
    move-object/from16 v24, v10

    .line 1385
    .line 1386
    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/WavyProgressIndicatorKt;->a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v14, 0x0

    .line 1393
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_14

    .line 1397
    :cond_26
    move v0, v13

    .line 1398
    const/4 v14, 0x0

    .line 1399
    const v1, 0x400e7d57

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1406
    .line 1407
    .line 1408
    :goto_14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :cond_27
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1413
    .line 1414
    .line 1415
    :goto_15
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    if-eqz v8, :cond_28

    .line 1420
    .line 1421
    new-instance v0, Lwj;

    .line 1422
    .line 1423
    const/4 v7, 0x4

    .line 1424
    move-object/from16 v1, p0

    .line 1425
    .line 1426
    move-object/from16 v2, p1

    .line 1427
    .line 1428
    move-object/from16 v3, p2

    .line 1429
    .line 1430
    move-object/from16 v4, p3

    .line 1431
    .line 1432
    move-object/from16 v5, p4

    .line 1433
    .line 1434
    move/from16 v6, p6

    .line 1435
    .line 1436
    invoke-direct/range {v0 .. v7}, Lwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;II)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1440
    .line 1441
    :cond_28
    return-void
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
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
.end method
