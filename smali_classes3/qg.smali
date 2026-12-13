.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lqg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, [F

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, [F

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3, v4}, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframeMapper;->a(Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;[F[FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframeMapper;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframe;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, [F

    .line 64
    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    check-cast v3, [F

    .line 68
    .line 69
    move-object/from16 v4, p4

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2, v3, v4}, Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframeMapper;->a(Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframe;[F[FF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v4, p4

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v0, v1, v2, v3, v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/components/TripDetailsCardKt;->h(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_2
    check-cast v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 127
    .line 128
    move-object/from16 v9, p1

    .line 129
    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v7, p2

    .line 133
    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v15, p3

    .line 137
    .line 138
    check-cast v15, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-object/from16 v14, p4

    .line 144
    .line 145
    check-cast v14, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->Companion:Lcom/f1soft/esewa/activity/ParentAbstractActivity$Companion;

    .line 148
    .line 149
    invoke-static {v9, v7, v14}, Lld1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v39, Lcom/f1soft/esewa/enums/NavigateFromEnum;->PLOTLINE_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 153
    .line 154
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 155
    .line 156
    const/16 v47, 0xfd

    .line 157
    .line 158
    const/16 v48, 0x0

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v33, 0x0

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    const/16 v36, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    const/16 v40, 0x0

    .line 213
    .line 214
    const/16 v41, 0x0

    .line 215
    .line 216
    const/16 v42, 0x0

    .line 217
    .line 218
    const/16 v43, 0x0

    .line 219
    .line 220
    const/16 v44, 0x0

    .line 221
    .line 222
    const/16 v45, 0x0

    .line 223
    .line 224
    const/16 v46, -0x30b

    .line 225
    .line 226
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0xc

    .line 230
    .line 231
    invoke-static {v0, v5, v4, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_3
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;

    .line 240
    .line 241
    move-object/from16 v5, p2

    .line 242
    .line 243
    check-cast v5, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-object/from16 v5, p3

    .line 249
    .line 250
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    move-object/from16 v6, p4

    .line 253
    .line 254
    check-cast v6, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    and-int/lit8 v7, v6, 0x6

    .line 261
    .line 262
    if-nez v7, :cond_1

    .line 263
    .line 264
    move-object v7, v5

    .line 265
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 266
    .line 267
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_0

    .line 272
    .line 273
    const/4 v7, 0x4

    .line 274
    goto :goto_0

    .line 275
    :cond_0
    const/4 v7, 0x2

    .line 276
    :goto_0
    or-int/2addr v6, v7

    .line 277
    :cond_1
    and-int/lit16 v7, v6, 0x83

    .line 278
    .line 279
    const/16 v8, 0x82

    .line 280
    .line 281
    if-eq v7, v8, :cond_2

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    move v2, v4

    .line 285
    :goto_1
    and-int/lit8 v4, v6, 0x1

    .line 286
    .line 287
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 288
    .line 289
    invoke-virtual {v5, v4, v2}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_3

    .line 294
    .line 295
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 296
    .line 297
    and-int/lit8 v2, v6, 0xe

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v1, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 308
    .line 309
    .line 310
    :goto_2
    return-object v3

    .line 311
    :pswitch_4
    check-cast v0, Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerState;

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 316
    .line 317
    move-object/from16 v5, p2

    .line 318
    .line 319
    check-cast v5, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    move-object/from16 v6, p3

    .line 326
    .line 327
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    move-object/from16 v7, p4

    .line 330
    .line 331
    check-cast v7, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    and-int/lit8 v1, v7, 0x30

    .line 341
    .line 342
    if-nez v1, :cond_5

    .line 343
    .line 344
    move-object v1, v6

    .line 345
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 346
    .line 347
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_4

    .line 352
    .line 353
    const/16 v1, 0x20

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_4
    const/16 v1, 0x10

    .line 357
    .line 358
    :goto_3
    or-int/2addr v7, v1

    .line 359
    :cond_5
    and-int/lit16 v1, v7, 0x91

    .line 360
    .line 361
    const/16 v8, 0x90

    .line 362
    .line 363
    if-eq v1, v8, :cond_6

    .line 364
    .line 365
    move v4, v2

    .line 366
    :cond_6
    and-int/lit8 v1, v7, 0x1

    .line 367
    .line 368
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 369
    .line 370
    invoke-virtual {v6, v1, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 377
    .line 378
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->b()Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/high16 v2, 0x40a00000    # 5.0f

    .line 388
    .line 389
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const-wide/16 v7, 0x0

    .line 394
    .line 395
    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    or-int/2addr v2, v4

    .line 400
    const/high16 v4, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    or-int/2addr v2, v4

    .line 407
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 412
    .line 413
    if-nez v2, :cond_7

    .line 414
    .line 415
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    if-ne v4, v7, :cond_8

    .line 421
    .line 422
    :cond_7
    new-instance v4, Lnet/engawapg/lib/zoomable/ZoomState;

    .line 423
    .line 424
    invoke-direct {v4, v1}, Lnet/engawapg/lib/zoomable/ZoomState;-><init>(Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_8
    check-cast v4, Lnet/engawapg/lib/zoomable/ZoomState;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerState;->a:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 444
    .line 445
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v1, Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;->ContentEdge:Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;

    .line 451
    .line 452
    invoke-static {v2, v4, v1}, Lnet/engawapg/lib/zoomable/ZoomableKt;->a(Landroidx/compose/ui/Modifier;Lnet/engawapg/lib/zoomable/ZoomState;Lnet/engawapg/lib/zoomable/ScrollGesturePropagation;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v1, :cond_9

    .line 465
    .line 466
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    if-ne v2, v7, :cond_a

    .line 472
    .line 473
    :cond_9
    new-instance v2, Ltc0;

    .line 474
    .line 475
    const/16 v1, 0x1b

    .line 476
    .line 477
    invoke-direct {v2, v4, v1}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_a
    move-object/from16 v16, v2

    .line 484
    .line 485
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    const/16 v19, 0xc30

    .line 488
    .line 489
    const/16 v20, 0x3df0

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    sget-object v10, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    move-object v7, v0

    .line 502
    move-object/from16 v18, v6

    .line 503
    .line 504
    invoke-static/range {v7 .. v20}, Lcom/esewa/ett/uikit/baseComponents/BaseAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;FLandroidx/compose/ui/graphics/ColorFilter;IZLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_b
    move-object/from16 v18, v6

    .line 509
    .line 510
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 511
    .line 512
    .line 513
    :goto_4
    return-object v3

    .line 514
    :pswitch_5
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 515
    .line 516
    move-object/from16 v9, p1

    .line 517
    .line 518
    check-cast v9, Ljava/lang/String;

    .line 519
    .line 520
    move-object/from16 v7, p2

    .line 521
    .line 522
    check-cast v7, Ljava/lang/String;

    .line 523
    .line 524
    move-object/from16 v15, p3

    .line 525
    .line 526
    check-cast v15, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-object/from16 v14, p4

    .line 532
    .line 533
    check-cast v14, Ljava/lang/String;

    .line 534
    .line 535
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 536
    .line 537
    invoke-static {v9, v7, v14}, Lld1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v39, Lcom/f1soft/esewa/enums/NavigateFromEnum;->PLOTLINE_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 541
    .line 542
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 543
    .line 544
    const/16 v47, 0xfd

    .line 545
    .line 546
    const/16 v48, 0x0

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    const/16 v31, 0x0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/16 v33, 0x0

    .line 589
    .line 590
    const/16 v34, 0x0

    .line 591
    .line 592
    const/16 v35, 0x0

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    const/16 v37, 0x0

    .line 597
    .line 598
    const/16 v38, 0x0

    .line 599
    .line 600
    const/16 v40, 0x0

    .line 601
    .line 602
    const/16 v41, 0x0

    .line 603
    .line 604
    const/16 v42, 0x0

    .line 605
    .line 606
    const/16 v43, 0x0

    .line 607
    .line 608
    const/16 v44, 0x0

    .line 609
    .line 610
    const/16 v45, 0x0

    .line 611
    .line 612
    const/16 v46, -0x30b

    .line 613
    .line 614
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v5, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 618
    .line 619
    .line 620
    return-object v3

    .line 621
    :pswitch_6
    check-cast v0, Landroidx/sqlite/db/SupportSQLiteQuery;

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 626
    .line 627
    move-object/from16 v1, p2

    .line 628
    .line 629
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 630
    .line 631
    move-object/from16 v2, p3

    .line 632
    .line 633
    check-cast v2, Ljava/lang/String;

    .line 634
    .line 635
    move-object/from16 v3, p4

    .line 636
    .line 637
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 638
    .line 639
    sget-object v4, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->b:[Ljava/lang/String;

    .line 640
    .line 641
    new-instance v4, Landroidx/sqlite/db/framework/FrameworkSQLiteProgram;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-direct {v4, v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteProgram;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v4}, Landroidx/sqlite/db/SupportSQLiteQuery;->i(Landroidx/sqlite/db/SupportSQLiteProgram;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 653
    .line 654
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 655
    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_7
    check-cast v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 659
    .line 660
    move-object/from16 v9, p1

    .line 661
    .line 662
    check-cast v9, Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v7, p2

    .line 665
    .line 666
    check-cast v7, Ljava/lang/String;

    .line 667
    .line 668
    move-object/from16 v15, p3

    .line 669
    .line 670
    check-cast v15, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    move-object/from16 v14, p4

    .line 676
    .line 677
    check-cast v14, Ljava/lang/String;

    .line 678
    .line 679
    sget-object v1, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Companion:Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity$Companion;

    .line 680
    .line 681
    invoke-static {v9, v7, v14}, Lld1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v39, Lcom/f1soft/esewa/enums/NavigateFromEnum;->PLOTLINE_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 685
    .line 686
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 687
    .line 688
    const/16 v47, 0xfd

    .line 689
    .line 690
    const/16 v48, 0x0

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    const/4 v13, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v28, 0x0

    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    const/16 v31, 0x0

    .line 729
    .line 730
    const/16 v32, 0x0

    .line 731
    .line 732
    const/16 v33, 0x0

    .line 733
    .line 734
    const/16 v34, 0x0

    .line 735
    .line 736
    const/16 v35, 0x0

    .line 737
    .line 738
    const/16 v36, 0x0

    .line 739
    .line 740
    const/16 v37, 0x0

    .line 741
    .line 742
    const/16 v38, 0x0

    .line 743
    .line 744
    const/16 v40, 0x0

    .line 745
    .line 746
    const/16 v41, 0x0

    .line 747
    .line 748
    const/16 v42, 0x0

    .line 749
    .line 750
    const/16 v43, 0x0

    .line 751
    .line 752
    const/16 v44, 0x0

    .line 753
    .line 754
    const/16 v45, 0x0

    .line 755
    .line 756
    const/16 v46, -0x30b

    .line 757
    .line 758
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v5, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 762
    .line 763
    .line 764
    return-object v3

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
