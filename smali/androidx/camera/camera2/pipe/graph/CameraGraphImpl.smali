.class public final Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraGraph;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;",
        "Landroidx/camera/camera2/pipe/CameraGraph;",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

.field public final b:Landroidx/camera/camera2/pipe/graph/GraphListener;

.field public final c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

.field public final d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

.field public final e:Landroidx/camera/camera2/pipe/CameraController;

.field public final f:Landroidx/camera/camera2/pipe/internal/FrameDistributor;

.field public final g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

.field public final h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

.field public final i:Landroidx/camera/camera2/pipe/CameraGraphId;

.field public final r:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

.field public final s:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

.field public final t:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

.field public final u:Lkotlinx/coroutines/CoroutineScope;

.field public final v:Landroidx/camera/camera2/pipe/graph/Controller3A;

.field public final w:Lkotlinx/atomicfu/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/CameraMetadata;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/graph/GraphListener;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Landroidx/camera/camera2/pipe/graph/SurfaceGraph;Landroidx/camera/camera2/pipe/CameraController;Landroidx/camera/camera2/pipe/internal/FrameDistributor;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;Landroidx/camera/camera2/pipe/CameraGraphId;Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;Landroidx/camera/camera2/pipe/internal/GraphSessionLock;Lkotlinx/coroutines/CoroutineScope;Landroidx/camera/camera2/pipe/graph/Controller3A;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v4, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 64
    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 68
    .line 69
    iput-object v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 70
    .line 71
    move-object/from16 v6, p6

    .line 72
    .line 73
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 74
    .line 75
    move-object/from16 v6, p7

    .line 76
    .line 77
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 78
    .line 79
    move-object/from16 v6, p8

    .line 80
    .line 81
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->f:Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 82
    .line 83
    move-object/from16 v6, p9

    .line 84
    .line 85
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 86
    .line 87
    move-object/from16 v6, p10

    .line 88
    .line 89
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 90
    .line 91
    move-object/from16 v6, p11

    .line 92
    .line 93
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->i:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 94
    .line 95
    move-object/from16 v6, p12

    .line 96
    .line 97
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->r:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 98
    .line 99
    move-object/from16 v6, p13

    .line 100
    .line 101
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->s:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 102
    .line 103
    move-object/from16 v6, p14

    .line 104
    .line 105
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->t:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 106
    .line 107
    move-object/from16 v6, p15

    .line 108
    .line 109
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->u:Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    move-object/from16 v6, p16

    .line 112
    .line 113
    iput-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->v:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static {v6}, Lkotlinx/atomicfu/AtomicFU;->a(Z)Lkotlinx/atomicfu/AtomicBoolean;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->w:Lkotlinx/atomicfu/AtomicBoolean;

    .line 121
    .line 122
    iget-object v7, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-object/from16 v9, p2

    .line 130
    .line 131
    check-cast v9, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    .line 132
    .line 133
    invoke-virtual {v9, v8}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    const-string v10, "External"

    .line 140
    .line 141
    const-string v11, "Unknown"

    .line 142
    .line 143
    const/4 v12, 0x2

    .line 144
    const/4 v13, 0x1

    .line 145
    if-nez v8, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_1

    .line 153
    .line 154
    const-string v8, "Front"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_1
    :goto_0
    if-nez v8, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-ne v14, v13, :cond_3

    .line 165
    .line 166
    const-string v8, "Back"

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ne v8, v12, :cond_5

    .line 177
    .line 178
    move-object v8, v10

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    :goto_2
    move-object v8, v11

    .line 181
    :goto_3
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v14}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Ljava/lang/Integer;

    .line 191
    .line 192
    if-nez v14, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-nez v15, :cond_7

    .line 200
    .line 201
    const-string v10, "Limited"

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_7
    :goto_4
    if-nez v14, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-ne v15, v13, :cond_9

    .line 212
    .line 213
    const-string v10, "Full"

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_9
    :goto_5
    if-nez v14, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-ne v15, v12, :cond_b

    .line 224
    .line 225
    const-string v10, "Legacy"

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_b
    :goto_6
    if-nez v14, :cond_c

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    const/4 v6, 0x3

    .line 236
    if-ne v15, v6, :cond_d

    .line 237
    .line 238
    const-string v10, "Level 3"

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    :goto_7
    if-nez v14, :cond_e

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    const/4 v14, 0x4

    .line 249
    if-ne v6, v14, :cond_f

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    :goto_8
    move-object v10, v11

    .line 253
    :goto_9
    sget-object v6, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    if-ne v4, v13, :cond_10

    .line 259
    .line 260
    const-string v11, "High Speed"

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    if-nez v4, :cond_11

    .line 264
    .line 265
    const-string v11, "Normal"

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_11
    if-ne v4, v12, :cond_12

    .line 269
    .line 270
    const-string v11, "Extension"

    .line 271
    .line 272
    :cond_12
    :goto_a
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v6}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, [I

    .line 282
    .line 283
    if-eqz v6, :cond_13

    .line 284
    .line 285
    const/16 v9, 0xb

    .line 286
    .line 287
    invoke-static {v6, v9}, Lkotlin/collections/ArraysKt;->g([II)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_13

    .line 292
    .line 293
    const-string v6, "Logical"

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_13
    const-string v6, "Physical"

    .line 297
    .line 298
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v14, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v15, " (Camera "

    .line 312
    .line 313
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v15, ")\n"

    .line 320
    .line 321
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v14, " ("

    .line 332
    .line 333
    const-string v12, ", "

    .line 334
    .line 335
    move/from16 p4, v13

    .line 336
    .line 337
    const-string v13, "  Facing:    "

    .line 338
    .line 339
    invoke-static {v13, v8, v14, v6, v12}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    new-instance v6, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v8, "  Mode:      "

    .line 359
    .line 360
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const/16 v8, 0xa

    .line 367
    .line 368
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v6, "Outputs:\n"

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v2, v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->g:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const-string v11, "\n"

    .line 394
    .line 395
    const/16 v12, 0xc

    .line 396
    .line 397
    const/16 v13, 0x20

    .line 398
    .line 399
    if-eqz v6, :cond_1d

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Landroidx/camera/camera2/pipe/CameraStream;

    .line 406
    .line 407
    iget-object v6, v6, Landroidx/camera/camera2/pipe/CameraStream;->b:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const/4 v14, 0x0

    .line 414
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    if-eqz v15, :cond_14

    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    add-int/lit8 v16, v14, 0x1

    .line 425
    .line 426
    if-ltz v14, :cond_1c

    .line 427
    .line 428
    check-cast v15, Landroidx/camera/camera2/pipe/OutputStream;

    .line 429
    .line 430
    const/16 p5, 0x0

    .line 431
    .line 432
    const-string v10, "  "

    .line 433
    .line 434
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    if-nez v14, :cond_16

    .line 438
    .line 439
    move-object v10, v15

    .line 440
    check-cast v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 441
    .line 442
    iget-object v10, v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->j:Landroidx/camera/camera2/pipe/CameraStream;

    .line 443
    .line 444
    if-eqz v10, :cond_15

    .line 445
    .line 446
    iget v10, v10, Landroidx/camera/camera2/pipe/CameraStream;->a:I

    .line 447
    .line 448
    invoke-static {v10}, Landroidx/camera/camera2/pipe/StreamId;->a(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    goto :goto_d

    .line 453
    :cond_15
    const-string v0, "stream"

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p5

    .line 459
    :cond_16
    const-string v10, ""

    .line 460
    .line 461
    :goto_d
    invoke-static {v10, v12, v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-object v10, v15

    .line 469
    check-cast v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 470
    .line 471
    iget v10, v10, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->a:I

    .line 472
    .line 473
    new-instance v14, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v8, "Output-"

    .line 476
    .line 477
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v8, v12, v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    check-cast v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 495
    .line 496
    iget-object v8, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->d:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v10, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->b:Landroid/util/Size;

    .line 499
    .line 500
    invoke-virtual {v10}, Landroid/util/Size;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v12, v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget v10, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->c:I

    .line 515
    .line 516
    invoke-static {v10}, Landroidx/camera/camera2/pipe/StreamFormat;->a(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    const/16 v14, 0x10

    .line 521
    .line 522
    invoke-static {v10, v14, v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v10, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->e:Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;

    .line 530
    .line 531
    const/16 v14, 0x5d

    .line 532
    .line 533
    const-string v12, " ["

    .line 534
    .line 535
    if-eqz v10, :cond_17

    .line 536
    .line 537
    iget v10, v10, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->a:I

    .line 538
    .line 539
    new-instance v13, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v10}, Landroidx/camera/camera2/pipe/OutputStream$MirrorMode;->a(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    :cond_17
    iget-object v10, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->f:Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;

    .line 562
    .line 563
    if-eqz v10, :cond_18

    .line 564
    .line 565
    move-object/from16 p9, v15

    .line 566
    .line 567
    iget-wide v14, v10, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->a:J

    .line 568
    .line 569
    new-instance v10, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v14, v15}, Landroidx/camera/camera2/pipe/OutputStream$DynamicRangeProfile;->a(J)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const/16 v13, 0x5d

    .line 582
    .line 583
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    move-object/from16 v15, p9

    .line 594
    .line 595
    :cond_18
    iget-object v10, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->g:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    .line 596
    .line 597
    if-eqz v10, :cond_19

    .line 598
    .line 599
    iget-wide v13, v10, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->a:J

    .line 600
    .line 601
    new-instance v10, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 p11, v2

    .line 607
    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    move-object/from16 v17, v3

    .line 611
    .line 612
    const-string v3, "StreamUseCase(value="

    .line 613
    .line 614
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v3, 0x29

    .line 621
    .line 622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const/16 v13, 0x5d

    .line 633
    .line 634
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_19
    move-object/from16 p11, v2

    .line 646
    .line 647
    move-object/from16 v17, v3

    .line 648
    .line 649
    :goto_e
    iget-object v2, v15, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->i:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    .line 650
    .line 651
    if-eqz v2, :cond_1a

    .line 652
    .line 653
    iget-wide v2, v2, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->a:J

    .line 654
    .line 655
    new-instance v10, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v13, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v14, "StreamUseHint(value="

    .line 663
    .line 664
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const/16 v3, 0x29

    .line 671
    .line 672
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const/16 v13, 0x5d

    .line 683
    .line 684
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    :cond_1a
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_1b

    .line 699
    .line 700
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    new-instance v2, Landroidx/camera/camera2/pipe/CameraId;

    .line 704
    .line 705
    invoke-direct {v2, v8}, Landroidx/camera/camera2/pipe/CameraId;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v2, "]"

    .line 712
    .line 713
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    :cond_1b
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    move-object/from16 v2, p11

    .line 720
    .line 721
    move/from16 v14, v16

    .line 722
    .line 723
    move-object/from16 v3, v17

    .line 724
    .line 725
    const/16 v8, 0xa

    .line 726
    .line 727
    const/16 v12, 0xc

    .line 728
    .line 729
    const/16 v13, 0x20

    .line 730
    .line 731
    goto/16 :goto_c

    .line 732
    .line 733
    :cond_1c
    const/16 p5, 0x0

    .line 734
    .line 735
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 736
    .line 737
    .line 738
    throw p5

    .line 739
    :cond_1d
    move-object/from16 v17, v3

    .line 740
    .line 741
    const/16 p5, 0x0

    .line 742
    .line 743
    move-object v2, v5

    .line 744
    check-cast v2, Ljava/util/Collection;

    .line 745
    .line 746
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_1e

    .line 751
    .line 752
    const-string v2, "Inputs:\n"

    .line 753
    .line 754
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1e

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Landroidx/camera/camera2/pipe/InputStream;

    .line 772
    .line 773
    const-string v5, " "

    .line 774
    .line 775
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    check-cast v3, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;

    .line 779
    .line 780
    iget v5, v3, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->a:I

    .line 781
    .line 782
    new-instance v6, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v7, "Input-"

    .line 785
    .line 786
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const/16 v6, 0xc

    .line 797
    .line 798
    const/16 v7, 0x20

    .line 799
    .line 800
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget v3, v3, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$InputStreamImpl;->b:I

    .line 808
    .line 809
    invoke-static {v3}, Landroidx/camera/camera2/pipe/StreamFormat;->b(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-static {v3, v6, v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v3, v6, v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;IC)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v3, "Session Template: "

    .line 838
    .line 839
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iget v3, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 843
    .line 844
    invoke-static {v3}, Landroidx/camera/camera2/pipe/RequestTemplate;->a(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const/16 v3, 0xa

    .line 852
    .line 853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v2, "Session Parameters"

    .line 864
    .line 865
    iget-object v3, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 866
    .line 867
    invoke-static {v9, v2, v3}, Landroidx/camera/camera2/pipe/core/Debug;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 868
    .line 869
    .line 870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v3, "Default Template: "

    .line 873
    .line 874
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget v3, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->i:I

    .line 878
    .line 879
    invoke-static {v3}, Landroidx/camera/camera2/pipe/RequestTemplate;->a(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const/16 v3, 0xa

    .line 887
    .line 888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v2, "Default Parameters"

    .line 899
    .line 900
    iget-object v3, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->j:Ljava/util/Map;

    .line 901
    .line 902
    invoke-static {v9, v2, v3}, Landroidx/camera/camera2/pipe/core/Debug;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 903
    .line 904
    .line 905
    const-string v2, "Required Parameters"

    .line 906
    .line 907
    iget-object v1, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->m:Ljava/util/Map;

    .line 908
    .line 909
    invoke-static {v9, v2, v1}, Landroidx/camera/camera2/pipe/core/Debug;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v2, "CXCP"

    .line 917
    .line 918
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 919
    .line 920
    .line 921
    sget-object v1, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move/from16 v1, p4

    .line 927
    .line 928
    if-ne v4, v1, :cond_23

    .line 929
    .line 930
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 931
    .line 932
    iget-object v1, v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_22

    .line 939
    .line 940
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 941
    .line 942
    iget-object v1, v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 949
    .line 950
    const/4 v3, 0x2

    .line 951
    if-gt v1, v3, :cond_21

    .line 952
    .line 953
    iget-object v1, v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Ljava/util/ArrayList;

    .line 954
    .line 955
    if-eqz v1, :cond_1f

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_1f

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_23

    .line 973
    .line 974
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Landroidx/camera/camera2/pipe/OutputStream;

    .line 979
    .line 980
    check-cast v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 981
    .line 982
    invoke-virtual {v2}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->a()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_20

    .line 987
    .line 988
    goto :goto_10

    .line 989
    :cond_20
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 990
    .line 991
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Ljava/util/ArrayList;

    .line 992
    .line 993
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 994
    .line 995
    invoke-static {v0, v1}, Lwu0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw p5

    .line 999
    :cond_21
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 1000
    .line 1001
    iget-object v1, v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->h:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-static {v1, v0}, Lwu0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw p5

    .line 1007
    :cond_22
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 1008
    .line 1009
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw p5

    .line 1013
    :cond_23
    :goto_11
    if-eqz v17, :cond_26

    .line 1014
    .line 1015
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-nez v1, :cond_25

    .line 1020
    .line 1021
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1022
    .line 1023
    const/16 v2, 0x1f

    .line 1024
    .line 1025
    if-ge v1, v2, :cond_26

    .line 1026
    .line 1027
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    const/4 v2, 0x1

    .line 1032
    if-gt v1, v2, :cond_24

    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :cond_24
    const-string v0, "Multi resolution reprocessing not supported under Android S"

    .line 1036
    .line 1037
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw p5

    .line 1041
    :cond_25
    const-string v0, "At least one InputConfiguration is required for reprocessing"

    .line 1042
    .line 1043
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw p5

    .line 1047
    :cond_26
    :goto_12
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 1048
    .line 1049
    iget-object v1, v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->e:Lkotlin/collections/builders/MapBuilder;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-nez v1, :cond_27

    .line 1056
    .line 1057
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->c()V

    .line 1060
    .line 1061
    .line 1062
    :cond_27
    return-void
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
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$acquireSession$1;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->t:Landroidx/camera/camera2/pipe/internal/GraphSessionLock;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/pipe/internal/GraphSessionLock;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    move-object v1, p1

    .line 62
    check-cast v1, Landroidx/camera/camera2/pipe/core/Token;

    .line 63
    .line 64
    new-instance v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 65
    .line 66
    iget-object v5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->r:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 67
    .line 68
    iget-object v6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->s:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 71
    .line 72
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->v:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;-><init>(Landroidx/camera/camera2/pipe/core/Token;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;)V

    .line 77
    .line 78
    .line 79
    return-object v0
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

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->w:Lkotlinx/atomicfu/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#close"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CXCP"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Closing "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->a:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 49
    .line 50
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->c:Landroidx/camera/camera2/pipe/graph/GraphLoop;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/GraphLoop;->close()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 58
    .line 59
    check-cast v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 60
    .line 61
    const-string v1, "Quirk: Closing "

    .line 62
    .line 63
    const-string v2, "Closed "

    .line 64
    .line 65
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    :cond_0
    :goto_0
    monitor-exit v3

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    :try_start_1
    sget-object v4, Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;->a:Landroidx/camera/camera2/pipe/CameraController$ControllerState$CLOSING;

    .line 79
    .line 80
    iput-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->s:Landroidx/camera/camera2/pipe/CameraController$ControllerState;

    .line 81
    .line 82
    const-string v4, "CXCP"

    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->y:Landroidx/camera/camera2/pipe/compat/VirtualCameraState;

    .line 100
    .line 101
    iget-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 102
    .line 103
    iput-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->y:Landroidx/camera/camera2/pipe/compat/VirtualCameraState;

    .line 104
    .line 105
    iput-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->z:Landroidx/camera/camera2/pipe/compat/CaptureSessionState;

    .line 106
    .line 107
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->w:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 112
    .line 113
    invoke-virtual {v6, v5}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->B:Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iput-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->B:Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->C:Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iput-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->C:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->D:Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iput-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->D:Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    iget-object v6, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->g:Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;

    .line 150
    .line 151
    invoke-static {v6}, Lkj;->B(Landroidx/camera/camera2/pipe/internal/CameraStatusMonitor;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, v2}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->e(Landroidx/camera/camera2/pipe/compat/CaptureSessionState;Landroidx/camera/camera2/pipe/compat/VirtualCamera;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 158
    .line 159
    iget-object v4, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->o:Landroidx/camera/camera2/pipe/CameraGraph$Flags;

    .line 160
    .line 161
    iget-boolean v4, v4, Landroidx/camera/camera2/pipe/CameraGraph$Flags;->e:Z

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    iget-object v4, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->l:Landroidx/camera/camera2/pipe/compat/Camera2Quirks;

    .line 166
    .line 167
    iget-object v2, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Landroidx/camera/camera2/pipe/compat/Camera2Quirks;->a(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_0

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_1
    const-string v2, "CXCP"

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 186
    .line 187
    iget-object v1, v1, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1}, Landroidx/camera/camera2/pipe/CameraId;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, " during "

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, "#close"

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->j:Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 217
    .line 218
    iget-object v0, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->d:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 219
    .line 220
    iget-object v0, v0, Landroidx/camera/camera2/pipe/CameraGraph$Config;->a:Ljava/lang/String;

    .line 221
    .line 222
    check-cast v1, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroidx/camera/camera2/pipe/compat/PruningCamera2DeviceManager;->a(Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :goto_2
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->f:Landroidx/camera/camera2/pipe/internal/FrameDistributor;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/FrameDistributor;->close()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->g:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;->close()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->close()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->close()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->h:Landroidx/camera/camera2/pipe/compat/AudioRestrictionController;

    .line 250
    .line 251
    check-cast v0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;->d(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->u:Lkotlinx/coroutines/CoroutineScope;

    .line 257
    .line 258
    invoke-static {p0, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_3
    monitor-exit v3

    .line 266
    throw p0

    .line 267
    :cond_7
    return-void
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
.end method

.method public final i(ILandroid/view/Surface;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "#setSurface"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "CXCP"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "#setSurface: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " is invalid"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->d:Landroidx/camera/camera2/pipe/graph/SurfaceGraph;

    .line 64
    .line 65
    const-string v0, "Surface ("

    .line 66
    .line 67
    const-string v1, "Removed surface for "

    .line 68
    .line 69
    const-string v2, "Configured "

    .line 70
    .line 71
    const-string v3, "Refusing to configure "

    .line 72
    .line 73
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->d:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Landroidx/camera/camera2/pipe/StreamId;

    .line 80
    .line 81
    invoke-direct {v5, p1}, Landroidx/camera/camera2/pipe/StreamId;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_f

    .line 89
    .line 90
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->e:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v4

    .line 93
    :try_start_0
    iget-boolean v5, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->i:Z

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    if-eqz p2, :cond_1

    .line 98
    .line 99
    const-string p0, "CXCP"

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " with "

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " after close!"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_1
    :goto_0
    monitor-exit v4

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_2
    :try_start_1
    const-string v3, "CXCP"

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, " with "

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->a(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->f:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    if-nez p2, :cond_4

    .line 191
    .line 192
    :try_start_2
    new-instance p2, Landroidx/camera/camera2/pipe/StreamId;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Landroidx/camera/camera2/pipe/StreamId;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/view/Surface;

    .line 202
    .line 203
    iget-boolean p2, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->h:Z

    .line 204
    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->g:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    new-instance v2, Landroidx/camera/camera2/pipe/StreamId;

    .line 219
    .line 220
    invoke-direct {v2, p1}, Landroidx/camera/camera2/pipe/StreamId;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/view/Surface;

    .line 228
    .line 229
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->f:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    new-instance v3, Landroidx/camera/camera2/pipe/StreamId;

    .line 232
    .line 233
    invoke-direct {v3, p1}, Landroidx/camera/camera2/pipe/StreamId;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->h:Z

    .line 240
    .line 241
    if-eqz p1, :cond_6

    .line 242
    .line 243
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_6

    .line 248
    .line 249
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->g:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    iget-object p1, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->g:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 268
    .line 269
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->c:Landroidx/camera/camera2/pipe/CameraSurfaceManager;

    .line 270
    .line 271
    invoke-virtual {v0, p2}, Landroidx/camera/camera2/pipe/CameraSurfaceManager;->a(Landroid/view/Surface;)Landroidx/camera/camera2/pipe/CameraSurfaceManager$SurfaceToken;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->g:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p1, ") is already in use!"

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    :cond_6
    const/4 p1, 0x0

    .line 309
    :goto_2
    monitor-exit v4

    .line 310
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->c()V

    .line 311
    .line 312
    .line 313
    if-eqz p1, :cond_e

    .line 314
    .line 315
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 316
    .line 317
    if-eqz p0, :cond_7

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_7
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 324
    .line 325
    if-eqz p0, :cond_8

    .line 326
    .line 327
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 328
    .line 329
    invoke-static {p1}, La1;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 334
    .line 335
    if-eqz p0, :cond_9

    .line 336
    .line 337
    check-cast p1, Landroid/content/res/TypedArray;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_9
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 344
    .line 345
    if-eqz p0, :cond_a

    .line 346
    .line 347
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_a
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 354
    .line 355
    if-eqz p0, :cond_b

    .line 356
    .line 357
    check-cast p1, Landroid/media/MediaDrm;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_b
    instance-of p0, p1, Landroid/drm/DrmManagerClient;

    .line 364
    .line 365
    if-eqz p0, :cond_c

    .line 366
    .line 367
    check-cast p1, Landroid/drm/DrmManagerClient;

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/drm/DrmManagerClient;->release()V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_c
    instance-of p0, p1, Landroid/content/ContentProviderClient;

    .line 374
    .line 375
    if-eqz p0, :cond_d

    .line 376
    .line 377
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_d
    invoke-static {}, Lqf1;->g()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_e
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :goto_4
    monitor-exit v4

    .line 392
    throw p0

    .line 393
    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v0, "Cannot configure surface for "

    .line 396
    .line 397
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamId;->a(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, ", it is permanently assigned to "

    .line 408
    .line 409
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/SurfaceGraph;->d:Ljava/util/Map;

    .line 410
    .line 411
    new-instance v1, Landroidx/camera/camera2/pipe/StreamId;

    .line 412
    .line 413
    invoke-direct {v1, p1}, Landroidx/camera/camera2/pipe/StreamId;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {p2, v0, p0}, Lhn;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void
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
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->w:Lkotlinx/atomicfu/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#start"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CXCP"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Starting "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphListener;

    .line 49
    .line 50
    check-cast v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v1, "CXCP"

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, " onGraphStarting"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    sget-object v2, Landroidx/camera/camera2/pipe/GraphState$GraphStateStarting;->b:Landroidx/camera/camera2/pipe/GraphState$GraphStateStarting;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->d:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroidx/camera/camera2/pipe/GraphStateListener;

    .line 101
    .line 102
    check-cast v1, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 103
    .line 104
    iget-object v2, v1, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a:Landroidx/camera/camera2/adapter/CameraStateAdapter;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;->a()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Landroidx/camera/camera2/pipe/GraphState$GraphStateStarting;->b:Landroidx/camera/camera2/pipe/GraphState$GraphStateStarting;

    .line 111
    .line 112
    invoke-virtual {v2, v1, v3}, Landroidx/camera/camera2/adapter/CameraStateAdapter;->b(Landroidx/camera/camera2/pipe/CameraGraph;Landroidx/camera/camera2/pipe/GraphState;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->e:Landroidx/camera/camera2/pipe/CameraController;

    .line 117
    .line 118
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;

    .line 119
    .line 120
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->q:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v0

    .line 123
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraController;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    monitor-exit v0

    .line 133
    throw p0

    .line 134
    :cond_1
    const-string v0, "Cannot start "

    .line 135
    .line 136
    const-string v1, " after calling close()"

    .line 137
    .line 138
    invoke-static {p0, v0, v1}, Ljv;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->i:Landroidx/camera/camera2/pipe/CameraGraphId;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraGraphId;->a:Ljava/lang/String;

    .line 4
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
.end method
