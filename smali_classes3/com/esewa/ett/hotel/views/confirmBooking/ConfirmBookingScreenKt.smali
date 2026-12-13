.class public abstract Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:hotel"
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
.method public static final a(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v2, 0x513fe000

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move/from16 v2, p0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p0

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v5

    .line 107
    :cond_9
    move v14, v4

    .line 108
    and-int/lit16 v4, v14, 0x2493

    .line 109
    .line 110
    const/16 v5, 0x2492

    .line 111
    .line 112
    if-eq v4, v5, :cond_a

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/4 v4, 0x0

    .line 117
    :goto_6
    and-int/lit8 v5, v14, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_d

    .line 124
    .line 125
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    iget-object v4, v3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;->a:Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;->getPaymentDetail()Lcom/esewa/ett/hotel/views/reserveBooking/model/ConfirmPaymentDetail;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v12, v3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;->b:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 134
    .line 135
    if-eqz v9, :cond_b

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/reserveBooking/model/ConfirmPaymentDetail;->getTotalAmount()Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_b

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    double-to-int v4, v4

    .line 148
    goto :goto_7

    .line 149
    :cond_b
    const/4 v4, 0x0

    .line 150
    :goto_7
    invoke-static {v4}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->c(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v7, v3, Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;->c:D

    .line 155
    .line 156
    double-to-int v11, v7

    .line 157
    invoke-static {v11}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->c(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v9, :cond_c

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/reserveBooking/model/ConfirmPaymentDetail;->getRemainingAmount()Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_c

    .line 168
    .line 169
    move-object v8, v7

    .line 170
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    double-to-int v5, v6

    .line 175
    goto :goto_8

    .line 176
    :cond_c
    move-object v8, v7

    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_8
    invoke-static {v5}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->c(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v1}, Lcom/esewa/ett/uikit/theme/UikitTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-wide v6, v6, Lcom/esewa/ett/uikit/theme/color/AppColor;->d:J

    .line 187
    .line 188
    new-instance v15, Le9;

    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v15, v10, v0, v2}, Le9;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 193
    .line 194
    .line 195
    const v0, -0x7327a715

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-static {v0, v2, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-wide v15, v6

    .line 204
    move-object v6, v4

    .line 205
    new-instance v4, Lqu;

    .line 206
    .line 207
    move-object v7, v8

    .line 208
    move-object v8, v5

    .line 209
    move-object/from16 v5, p3

    .line 210
    .line 211
    invoke-direct/range {v4 .. v12}, Lqu;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/model/ConfirmPaymentDetail;Lkotlin/jvm/functions/Function1;ILcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;)V

    .line 212
    .line 213
    .line 214
    const v5, -0x12c915aa

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    shl-int/lit8 v2, v14, 0x6

    .line 222
    .line 223
    and-int/lit16 v2, v2, 0x1c00

    .line 224
    .line 225
    or-int/lit8 v19, v2, 0x30

    .line 226
    .line 227
    shl-int/lit8 v2, v14, 0x3

    .line 228
    .line 229
    and-int/lit8 v2, v2, 0x70

    .line 230
    .line 231
    or-int/lit16 v2, v2, 0x180

    .line 232
    .line 233
    const/16 v21, 0x7b5

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-wide v10, v15

    .line 243
    const/4 v15, 0x0

    .line 244
    move/from16 v16, p0

    .line 245
    .line 246
    move-object/from16 v7, p1

    .line 247
    .line 248
    move-object v5, v0

    .line 249
    move-object/from16 v18, v1

    .line 250
    .line 251
    move/from16 v20, v2

    .line 252
    .line 253
    invoke-static/range {v4 .. v21}, Lcom/esewa/ett/uikit/baseComponents/BaseScaffoldKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    move-object/from16 v18, v1

    .line 258
    .line 259
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 260
    .line 261
    .line 262
    :goto_9
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_e

    .line 267
    .line 268
    new-instance v0, Lvi;

    .line 269
    .line 270
    move/from16 v1, p0

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v4, p3

    .line 275
    .line 276
    move-object/from16 v5, p4

    .line 277
    .line 278
    move/from16 v6, p6

    .line 279
    .line 280
    invoke-direct/range {v0 .. v6}, Lvi;-><init>(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/confirmBooking/ConfirmBookingState;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Lkotlin/jvm/functions/Function1;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_e
    return-void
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
.end method
