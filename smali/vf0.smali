.class public final synthetic Lvf0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvf0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lvf0;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lvf0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvf0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvf0;->a:I

    iput-object p1, p0, Lvf0;->c:Ljava/lang/Object;

    iput p2, p0, Lvf0;->b:I

    iput-object p3, p0, Lvf0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvf0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v5, v0, Lvf0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, v0, Lvf0;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lvf0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/compose/foundation/ScrollNode;

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 25
    .line 26
    iget-object v7, v0, Landroidx/compose/foundation/ScrollNode;->w:Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroidx/compose/foundation/ScrollState;->f()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    move v7, v3

    .line 35
    :cond_0
    if-le v7, v6, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v7

    .line 39
    :goto_0
    neg-int v6, v6

    .line 40
    iget-boolean v0, v0, Landroidx/compose/foundation/ScrollNode;->x:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v7, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v7, v6

    .line 47
    :goto_1
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v6, v3

    .line 51
    :goto_2
    iput-boolean v2, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 52
    .line 53
    invoke-static {v1, v5, v7, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a:Z

    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 60
    .line 61
    check-cast v5, Landroidx/collection/MutableObjectIntMap;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/runtime/Composition;

    .line 66
    .line 67
    iget v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 68
    .line 69
    if-ne v7, v6, :cond_c

    .line 70
    .line 71
    iget-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 72
    .line 73
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_c

    .line 78
    .line 79
    instance-of v7, v1, Landroidx/compose/runtime/CompositionImpl;

    .line 80
    .line 81
    if-eqz v7, :cond_c

    .line 82
    .line 83
    iget-object v7, v5, Landroidx/collection/ObjectIntMap;->a:[J

    .line 84
    .line 85
    array-length v8, v7

    .line 86
    add-int/lit8 v8, v8, -0x2

    .line 87
    .line 88
    if-ltz v8, :cond_c

    .line 89
    .line 90
    move v9, v3

    .line 91
    :goto_3
    aget-wide v10, v7, v9

    .line 92
    .line 93
    not-long v12, v10

    .line 94
    const/4 v14, 0x7

    .line 95
    shl-long/2addr v12, v14

    .line 96
    and-long/2addr v12, v10

    .line 97
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v12, v14

    .line 103
    cmp-long v12, v12, v14

    .line 104
    .line 105
    if-eqz v12, :cond_b

    .line 106
    .line 107
    sub-int v12, v9, v8

    .line 108
    .line 109
    not-int v12, v12

    .line 110
    ushr-int/lit8 v12, v12, 0x1f

    .line 111
    .line 112
    const/16 v13, 0x8

    .line 113
    .line 114
    rsub-int/lit8 v12, v12, 0x8

    .line 115
    .line 116
    move v14, v3

    .line 117
    :goto_4
    if-ge v14, v12, :cond_a

    .line 118
    .line 119
    const-wide/16 v15, 0xff

    .line 120
    .line 121
    and-long/2addr v15, v10

    .line 122
    const-wide/16 v17, 0x80

    .line 123
    .line 124
    cmp-long v15, v15, v17

    .line 125
    .line 126
    if-gez v15, :cond_8

    .line 127
    .line 128
    shl-int/lit8 v15, v9, 0x3

    .line 129
    .line 130
    add-int/2addr v15, v14

    .line 131
    iget-object v2, v5, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 132
    .line 133
    aget-object v2, v2, v15

    .line 134
    .line 135
    iget-object v3, v5, Landroidx/collection/ObjectIntMap;->c:[I

    .line 136
    .line 137
    aget v3, v3, v15

    .line 138
    .line 139
    if-eq v3, v6, :cond_4

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    const/4 v3, 0x0

    .line 144
    :goto_5
    if-eqz v3, :cond_6

    .line 145
    .line 146
    move/from16 p0, v13

    .line 147
    .line 148
    move-object v13, v1

    .line 149
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 150
    .line 151
    move-object/from16 p1, v1

    .line 152
    .line 153
    iget-object v1, v13, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 154
    .line 155
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/collection/ScopeMap;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move/from16 v18, v3

    .line 159
    .line 160
    instance-of v3, v2, Landroidx/compose/runtime/DerivedState;

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    move-object v3, v2

    .line 165
    check-cast v3, Landroidx/compose/runtime/DerivedState;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    iget-object v1, v13, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/collection/MutableScatterMap;

    .line 174
    .line 175
    invoke-static {v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->d(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move-object/from16 p1, v1

    .line 187
    .line 188
    move/from16 v18, v3

    .line 189
    .line 190
    move/from16 p0, v13

    .line 191
    .line 192
    :cond_7
    :goto_6
    if-eqz v18, :cond_9

    .line 193
    .line 194
    invoke-virtual {v5, v15}, Landroidx/collection/MutableObjectIntMap;->f(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move-object/from16 p1, v1

    .line 199
    .line 200
    move/from16 p0, v13

    .line 201
    .line 202
    :cond_9
    :goto_7
    shr-long v10, v10, p0

    .line 203
    .line 204
    add-int/lit8 v14, v14, 0x1

    .line 205
    .line 206
    move/from16 v13, p0

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    const/4 v3, 0x0

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move-object/from16 p1, v1

    .line 214
    .line 215
    move v1, v13

    .line 216
    if-ne v12, v1, :cond_c

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    move-object/from16 p1, v1

    .line 220
    .line 221
    :goto_8
    if-eq v9, v8, :cond_c

    .line 222
    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    const/4 v3, 0x0

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_c
    return-object v4

    .line 232
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    check-cast v5, Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 239
    .line 240
    invoke-static {v6, v0, v5, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->q(ILjava/util/List;Lcom/esewa/ett/hotel/views/myBookings/model/MyBookingResponse;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 246
    .line 247
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v0, v6, v5, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/imageGallery/ImageGalleryScreenKt;->c(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v5, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 269
    .line 270
    invoke-static {v6, v0, v5, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->v(ILjava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
