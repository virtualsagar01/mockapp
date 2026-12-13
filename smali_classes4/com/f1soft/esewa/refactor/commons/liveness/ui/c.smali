.class public final synthetic Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

.field public final synthetic b:Lcom/google/mlkit/vision/common/InputImage;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;Lcom/google/mlkit/vision/common/InputImage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;->b:Lcom/google/mlkit/vision/common/InputImage;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 8
    .line 9
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 10
    .line 11
    const-string v3, "LivenessValidationActivity"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    new-array v5, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v6, "step - onSelectSingleFaceFromCacheImage"

    .line 20
    .line 21
    invoke-virtual {v2, v6, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lbm0;

    .line 25
    .line 26
    const/4 v6, 0x7

    .line 27
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;->a:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 28
    .line 29
    invoke-direct {v5, v7, v6}, Lbm0;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    :goto_0
    const v9, 0x7f140fe9

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const v11, 0x7f0803be

    .line 49
    .line 50
    .line 51
    const-string v12, "SingleFacePassiveDetectionTask"

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_4

    .line 61
    .line 62
    :goto_1
    if-nez v8, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ne v8, v10, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/mlkit/vision/face/Face;

    .line 76
    .line 77
    invoke-virtual {v2, v12}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/mlkit/vision/face/Face;->a()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v11, "A primary face detected "

    .line 87
    .line 88
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-array v8, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v2, v5, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-virtual {v2, v12}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v8, "multiple face detected - "

    .line 112
    .line 113
    invoke-static {v1, v8}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-array v8, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v1, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 123
    .line 124
    const v8, 0x7f140fec

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v11, v8}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    const/4 v1, 0x0

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_3
    invoke-virtual {v2, v12}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "No face detected"

    .line 146
    .line 147
    new-array v8, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v2, v1, v8}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 153
    .line 154
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v11, v8}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v1}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    sget-object v8, Lcom/esewa/mobileml/facetracking/detection/state/UiState$CacheImageValidationFailed;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$CacheImageValidationFailed;

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :cond_5
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v11, "step - onDetectFacePlacementFromCacheImage"

    .line 188
    .line 189
    new-array v12, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v2, v11, v12}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->K1()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v12, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Q:Lbm0;

    .line 202
    .line 203
    const-string v13, "cacheImageImageValidationCallback"

    .line 204
    .line 205
    if-eqz v12, :cond_1d

    .line 206
    .line 207
    new-instance v14, Landroid/graphics/Rect;

    .line 208
    .line 209
    iget-object v15, v1, Lcom/google/mlkit/vision/face/Face;->a:Landroid/graphics/Rect;

    .line 210
    .line 211
    iget v6, v15, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    iget v9, v15, Landroid/graphics/Rect;->top:I

    .line 214
    .line 215
    move/from16 v16, v4

    .line 216
    .line 217
    iget v4, v15, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 220
    .line 221
    invoke-direct {v14, v6, v9, v4, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-direct {v4, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;->b:Lcom/google/mlkit/vision/common/InputImage;

    .line 230
    .line 231
    iget v6, v0, Lcom/google/mlkit/vision/common/InputImage;->e:I

    .line 232
    .line 233
    iget v0, v0, Lcom/google/mlkit/vision/common/InputImage;->d:I

    .line 234
    .line 235
    int-to-double v14, v0

    .line 236
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 237
    .line 238
    move-object v9, v11

    .line 239
    div-double v10, v14, v17

    .line 240
    .line 241
    double-to-float v10, v10

    .line 242
    move-object v11, v1

    .line 243
    int-to-double v0, v6

    .line 244
    const-wide v17, 0x3fd999999999999aL    # 0.4

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    mul-double v0, v0, v17

    .line 250
    .line 251
    double-to-float v0, v0

    .line 252
    const-wide/high16 v17, 0x4006000000000000L    # 2.75

    .line 253
    .line 254
    div-double v14, v14, v17

    .line 255
    .line 256
    double-to-float v1, v14

    .line 257
    const/high16 v6, 0x3f400000    # 0.75f

    .line 258
    .line 259
    div-float v6, v1, v6

    .line 260
    .line 261
    new-instance v14, Landroid/graphics/RectF;

    .line 262
    .line 263
    sub-float v15, v10, v1

    .line 264
    .line 265
    move/from16 v17, v0

    .line 266
    .line 267
    sub-float v0, v17, v6

    .line 268
    .line 269
    add-float/2addr v10, v1

    .line 270
    add-float v1, v17, v6

    .line 271
    .line 272
    invoke-direct {v14, v15, v0, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v4, v14}, Lcom/esewa/mobileml/overlay/utils/RectUtil;->a(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    const-string v1, "SUCCESS"

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    const-string v1, "FAILURE"

    .line 285
    .line 286
    :goto_5
    new-instance v4, Lcom/esewa/analytics/publicapi/model/Event$LivenessStatus;

    .line 287
    .line 288
    new-instance v6, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v10, "frame_validation_status"

    .line 291
    .line 292
    invoke-direct {v6, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    new-array v10, v1, [Lkotlin/Pair;

    .line 297
    .line 298
    aput-object v6, v10, v16

    .line 299
    .line 300
    invoke-static {v10}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v10, Lcom/esewa/analytics/publicapi/model/Target;->ALL:Lcom/esewa/analytics/publicapi/model/Target;

    .line 305
    .line 306
    const-string v14, "liveness"

    .line 307
    .line 308
    invoke-direct {v4, v14, v6, v10}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v4}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 312
    .line 313
    .line 314
    const-string v4, "FacePlacementPassiveDetectionTask"

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v6, "step - isInsidePlacementArea "

    .line 322
    .line 323
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move/from16 v6, v16

    .line 334
    .line 335
    new-array v9, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-virtual {v2, v4, v9}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    new-instance v0, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 344
    .line 345
    const v4, 0x7f140fe9

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const v6, 0x7f0803bd

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v6, v4}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_6
    if-nez v11, :cond_8

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v5

    .line 377
    :cond_8
    iget-object v0, v11, Lcom/google/mlkit/vision/face/Face;->i:Landroid/util/SparseArray;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v4, "step - onValidateFacingFromCacheImage"

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    new-array v9, v6, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {v2, v4, v9}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Q:Lbm0;

    .line 391
    .line 392
    if-eqz v4, :cond_1c

    .line 393
    .line 394
    iget v6, v11, Lcom/google/mlkit/vision/face/Face;->h:F

    .line 395
    .line 396
    const v9, 0x40f8f5c3    # 7.78f

    .line 397
    .line 398
    .line 399
    cmpg-float v9, v6, v9

    .line 400
    .line 401
    if-gez v9, :cond_9

    .line 402
    .line 403
    const v9, -0x3f070a3d    # -7.78f

    .line 404
    .line 405
    .line 406
    cmpl-float v6, v6, v9

    .line 407
    .line 408
    if-lez v6, :cond_9

    .line 409
    .line 410
    iget v6, v11, Lcom/google/mlkit/vision/face/Face;->g:F

    .line 411
    .line 412
    const v9, 0x413ccccd    # 11.8f

    .line 413
    .line 414
    .line 415
    cmpg-float v9, v6, v9

    .line 416
    .line 417
    if-gez v9, :cond_9

    .line 418
    .line 419
    const v9, -0x3ec33333    # -11.8f

    .line 420
    .line 421
    .line 422
    cmpl-float v6, v6, v9

    .line 423
    .line 424
    if-lez v6, :cond_9

    .line 425
    .line 426
    iget v6, v11, Lcom/google/mlkit/vision/face/Face;->f:F

    .line 427
    .line 428
    const v9, 0x419e6666    # 19.8f

    .line 429
    .line 430
    .line 431
    cmpg-float v9, v6, v9

    .line 432
    .line 433
    if-gez v9, :cond_9

    .line 434
    .line 435
    const v9, -0x3e61999a    # -19.8f

    .line 436
    .line 437
    .line 438
    cmpl-float v6, v6, v9

    .line 439
    .line 440
    if-lez v6, :cond_9

    .line 441
    .line 442
    move v6, v1

    .line 443
    goto :goto_7

    .line 444
    :cond_9
    const/4 v6, 0x0

    .line 445
    :goto_7
    if-nez v6, :cond_a

    .line 446
    .line 447
    new-instance v9, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 448
    .line 449
    const v10, 0x7f140fea

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const v12, 0x7f0803bb

    .line 460
    .line 461
    .line 462
    invoke-direct {v9, v12, v10}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v9}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_a
    const-string v4, "FacingPassiveDetectionTask"

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v9, "isFacing - "

    .line 476
    .line 477
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const/4 v9, 0x0

    .line 488
    new-array v10, v9, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v2, v4, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v4, "step - onValidateNotSmilingFromCacheImage"

    .line 497
    .line 498
    new-array v10, v9, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-virtual {v2, v4, v10}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Q:Lbm0;

    .line 504
    .line 505
    if-eqz v4, :cond_1b

    .line 506
    .line 507
    iget v9, v11, Lcom/google/mlkit/vision/face/Face;->e:F

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    cmpg-float v10, v9, v10

    .line 511
    .line 512
    if-ltz v10, :cond_c

    .line 513
    .line 514
    const/high16 v10, 0x3f800000    # 1.0f

    .line 515
    .line 516
    cmpl-float v10, v9, v10

    .line 517
    .line 518
    if-lez v10, :cond_b

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    goto :goto_9

    .line 526
    :cond_c
    :goto_8
    const/4 v9, 0x0

    .line 527
    :goto_9
    if-eqz v9, :cond_d

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    new-instance v10, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v12, "isNotSmiling - smileProb "

    .line 536
    .line 537
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    const/4 v12, 0x0

    .line 548
    new-array v14, v12, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v2, v10, v14}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    float-to-double v9, v9

    .line 554
    const-wide v14, 0x3fe6666666666666L    # 0.7

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    cmpg-double v9, v9, v14

    .line 560
    .line 561
    if-gez v9, :cond_d

    .line 562
    .line 563
    move v9, v1

    .line 564
    goto :goto_a

    .line 565
    :cond_d
    const/4 v9, 0x0

    .line 566
    :goto_a
    const v10, 0x7f0803bc

    .line 567
    .line 568
    .line 569
    if-nez v9, :cond_e

    .line 570
    .line 571
    new-instance v12, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 572
    .line 573
    const v14, 0x7f140fef

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-direct {v12, v10, v14}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v12}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :cond_e
    const-string v4, "NotSmilingPassiveDetectionTask"

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v12, "isNotSmiling - "

    .line 597
    .line 598
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const/4 v12, 0x0

    .line 609
    new-array v14, v12, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v2, v4, v14}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v4, "step - onValidateMouthCloseFromCacheImage"

    .line 618
    .line 619
    new-array v14, v12, [Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {v2, v4, v14}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Q:Lbm0;

    .line 625
    .line 626
    if-eqz v4, :cond_1a

    .line 627
    .line 628
    const/4 v12, 0x5

    .line 629
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    check-cast v12, Lcom/google/mlkit/vision/face/FaceLandmark;

    .line 634
    .line 635
    if-eqz v12, :cond_11

    .line 636
    .line 637
    iget-object v12, v12, Lcom/google/mlkit/vision/face/FaceLandmark;->b:Landroid/graphics/PointF;

    .line 638
    .line 639
    if-nez v12, :cond_f

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_f
    const/16 v14, 0xb

    .line 643
    .line 644
    invoke-virtual {v0, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    check-cast v14, Lcom/google/mlkit/vision/face/FaceLandmark;

    .line 649
    .line 650
    if-eqz v14, :cond_11

    .line 651
    .line 652
    iget-object v14, v14, Lcom/google/mlkit/vision/face/FaceLandmark;->b:Landroid/graphics/PointF;

    .line 653
    .line 654
    if-nez v14, :cond_10

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_10
    const/4 v15, 0x0

    .line 658
    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lcom/google/mlkit/vision/face/FaceLandmark;

    .line 663
    .line 664
    if-eqz v0, :cond_11

    .line 665
    .line 666
    iget-object v0, v0, Lcom/google/mlkit/vision/face/FaceLandmark;->b:Landroid/graphics/PointF;

    .line 667
    .line 668
    if-nez v0, :cond_12

    .line 669
    .line 670
    :cond_11
    :goto_b
    move-object/from16 p0, v11

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_12
    invoke-static {v14, v0}, Lcom/esewa/mobileml/facetracking/detection/utils/DetectionUtilsKt;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    invoke-static {v12, v0}, Lcom/esewa/mobileml/facetracking/detection/utils/DetectionUtilsKt;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-static {v12, v14}, Lcom/esewa/mobileml/facetracking/detection/utils/DetectionUtilsKt;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    move-object/from16 p0, v11

    .line 686
    .line 687
    float-to-double v10, v15

    .line 688
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 689
    .line 690
    .line 691
    move-result-wide v10

    .line 692
    double-to-float v10, v10

    .line 693
    move v11, v15

    .line 694
    float-to-double v14, v0

    .line 695
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 696
    .line 697
    .line 698
    move-result-wide v14

    .line 699
    double-to-float v14, v14

    .line 700
    add-float v15, v11, v0

    .line 701
    .line 702
    sub-float/2addr v15, v12

    .line 703
    const/high16 v0, 0x40000000    # 2.0f

    .line 704
    .line 705
    mul-float/2addr v0, v10

    .line 706
    mul-float/2addr v0, v14

    .line 707
    div-float/2addr v15, v0

    .line 708
    float-to-double v10, v15

    .line 709
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 710
    .line 711
    .line 712
    move-result-wide v10

    .line 713
    double-to-float v0, v10

    .line 714
    const/high16 v10, 0x43340000    # 180.0f

    .line 715
    .line 716
    mul-float/2addr v0, v10

    .line 717
    float-to-double v10, v0

    .line 718
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    div-double/2addr v10, v14

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v12, "gammaDeg "

    .line 727
    .line 728
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const/4 v12, 0x0

    .line 739
    new-array v14, v12, [Ljava/lang/Object;

    .line 740
    .line 741
    invoke-virtual {v2, v0, v14}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    .line 745
    .line 746
    cmpg-double v0, v10, v14

    .line 747
    .line 748
    if-gez v0, :cond_13

    .line 749
    .line 750
    move v10, v1

    .line 751
    goto :goto_d

    .line 752
    :cond_13
    :goto_c
    const/4 v10, 0x0

    .line 753
    :goto_d
    xor-int/lit8 v0, v10, 0x1

    .line 754
    .line 755
    if-eqz v10, :cond_14

    .line 756
    .line 757
    new-instance v1, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 758
    .line 759
    const v10, 0x7f140feb

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const v14, 0x7f0803bc

    .line 770
    .line 771
    .line 772
    invoke-direct {v1, v14, v10}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v1}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    :cond_14
    const-string v1, "MouthClosePassiveDetectionTask"

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v4, "isMouthClosed - "

    .line 786
    .line 787
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const/4 v12, 0x0

    .line 798
    new-array v4, v12, [Ljava/lang/Object;

    .line 799
    .line 800
    invoke-virtual {v2, v1, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const-string v1, "step - onValidateEyesOpenFromCacheImage"

    .line 807
    .line 808
    new-array v4, v12, [Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v2, v1, v4}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iget-object v1, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Q:Lbm0;

    .line 814
    .line 815
    if-eqz v1, :cond_19

    .line 816
    .line 817
    invoke-static/range {p0 .. p0}, Lcom/esewa/mobileml/facetracking/detection/utils/DetectionUtilsKt;->a(Lcom/google/mlkit/vision/face/Face;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-nez v4, :cond_15

    .line 822
    .line 823
    new-instance v10, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 824
    .line 825
    const v11, 0x7f140fe8

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const v12, 0x7f0803ba

    .line 836
    .line 837
    .line 838
    invoke-direct {v10, v12, v11}, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;-><init>(ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v10}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    :cond_15
    const-string v1, "EyesOpenPassiveDetectionTask"

    .line 845
    .line 846
    invoke-virtual {v2, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v10, "isEyesOpen "

    .line 852
    .line 853
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const/4 v12, 0x0

    .line 864
    new-array v10, v12, [Ljava/lang/Object;

    .line 865
    .line 866
    invoke-virtual {v2, v1, v10}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    and-int v1, v6, v9

    .line 870
    .line 871
    and-int/2addr v0, v1

    .line 872
    and-int/2addr v0, v4

    .line 873
    const-string v1, "imageProxy"

    .line 874
    .line 875
    if-eqz v0, :cond_17

    .line 876
    .line 877
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const-string v0, "second validation success"

    .line 881
    .line 882
    new-array v3, v12, [Ljava/lang/Object;

    .line 883
    .line 884
    invoke-virtual {v2, v0, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget-object v0, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->M:Landroidx/camera/core/ImageProxy;

    .line 888
    .line 889
    if-eqz v0, :cond_16

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$analyzeCacheImage$1$1;

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    invoke-direct {v1, v7, v2}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$analyzeCacheImage$1$1;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;Lkotlin/coroutines/Continuation;)V

    .line 906
    .line 907
    .line 908
    const/4 v3, 0x3

    .line 909
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 910
    .line 911
    .line 912
    return-object v5

    .line 913
    :cond_16
    const/4 v2, 0x0

    .line 914
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v2

    .line 918
    :cond_17
    const/4 v2, 0x0

    .line 919
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 924
    .line 925
    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v7, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->M:Landroidx/camera/core/ImageProxy;

    .line 929
    .line 930
    if-eqz v0, :cond_18

    .line 931
    .line 932
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 933
    .line 934
    .line 935
    return-object v5

    .line 936
    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v2

    .line 940
    :cond_19
    const/4 v2, 0x0

    .line 941
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v2

    .line 945
    :cond_1a
    const/4 v2, 0x0

    .line 946
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v2

    .line 950
    :cond_1b
    const/4 v2, 0x0

    .line 951
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v2

    .line 955
    :cond_1c
    const/4 v2, 0x0

    .line 956
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v2

    .line 960
    :cond_1d
    const/4 v2, 0x0

    .line 961
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v2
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
.end method
