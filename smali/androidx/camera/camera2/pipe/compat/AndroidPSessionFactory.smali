.class public final Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;",
        "Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory;",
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
.field public final a:Landroidx/camera/camera2/pipe/core/Threads;

.field public final b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

.field public final c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/core/Threads;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;->a:Landroidx/camera/camera2/pipe/core/Threads;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;Ljava/util/Map;Landroidx/camera/camera2/pipe/compat/CaptureSessionState;)Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;->b:Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 15
    .line 16
    iget v3, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 17
    .line 18
    sget-object v4, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->Companion:Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode$Companion;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v9, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v6, 0x1

    .line 30
    if-ne v3, v6, :cond_1

    .line 31
    .line 32
    :goto_0
    move v9, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v6, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->h:I

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq v3, v7, :cond_9

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;->c:Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;

    .line 41
    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    invoke-static {v2, v3, v6}, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactoryKt;->b(Landroidx/camera/camera2/pipe/CameraGraph$Config;Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;Ljava/util/Map;)Landroidx/camera/camera2/pipe/compat/OutputConfigurations;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v11, v3, Landroidx/camera/camera2/pipe/compat/OutputConfigurations;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sget-object v7, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Failed;->a:Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Failed;

    .line 55
    .line 56
    const-string v8, "CXCP"

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Failed to create OutputConfigurations for "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p3 .. p3}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a()V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_2
    iget-object v6, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    new-instance v10, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Landroidx/camera/camera2/pipe/InputStream$Config;

    .line 111
    .line 112
    iget-object v12, v12, Landroidx/camera/camera2/pipe/InputStream$Config;->a:Landroidx/camera/camera2/pipe/CameraStream$Config;

    .line 113
    .line 114
    iget-object v12, v12, Landroidx/camera/camera2/pipe/CameraStream$Config;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Landroidx/camera/camera2/pipe/OutputStream$Config;

    .line 121
    .line 122
    new-instance v13, Landroidx/camera/camera2/pipe/compat/InputConfigData;

    .line 123
    .line 124
    iget-object v14, v12, Landroidx/camera/camera2/pipe/OutputStream$Config;->a:Landroid/util/Size;

    .line 125
    .line 126
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    iget-object v15, v12, Landroidx/camera/camera2/pipe/OutputStream$Config;->a:Landroid/util/Size;

    .line 131
    .line 132
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    iget v12, v12, Landroidx/camera/camera2/pipe/OutputStream$Config;->b:I

    .line 137
    .line 138
    invoke-direct {v13, v14, v15, v12}, Landroidx/camera/camera2/pipe/compat/InputConfigData;-><init>(III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v10, v4

    .line 146
    :cond_4
    if-eqz v10, :cond_7

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Landroidx/camera/camera2/pipe/compat/InputConfigData;

    .line 170
    .line 171
    iget v12, v12, Landroidx/camera/camera2/pipe/compat/InputConfigData;->c:I

    .line 172
    .line 173
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroidx/camera/camera2/pipe/compat/InputConfigData;

    .line 178
    .line 179
    iget v13, v13, Landroidx/camera/camera2/pipe/compat/InputConfigData;->c:I

    .line 180
    .line 181
    if-ne v12, v13, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 185
    .line 186
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_7
    :goto_4
    move-object v4, v8

    .line 191
    new-instance v8, Landroidx/camera/camera2/pipe/compat/SessionConfigData;

    .line 192
    .line 193
    iget-object v0, v0, Landroidx/camera/camera2/pipe/compat/AndroidPSessionFactory;->a:Landroidx/camera/camera2/pipe/core/Threads;

    .line 194
    .line 195
    iget-object v0, v0, Landroidx/camera/camera2/pipe/core/Threads;->j:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v12, v0

    .line 202
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    iget v14, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->f:I

    .line 205
    .line 206
    iget-object v15, v2, Landroidx/camera/camera2/pipe/CameraGraph$Config;->g:Ljava/util/Map;

    .line 207
    .line 208
    move-object/from16 v13, p3

    .line 209
    .line 210
    invoke-direct/range {v8 .. v15}, Landroidx/camera/camera2/pipe/compat/SessionConfigData;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/pipe/compat/CaptureSessionState;ILjava/util/Map;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v8}, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;->v(Landroidx/camera/camera2/pipe/compat/SessionConfigData;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "Failed to create capture session from "

    .line 222
    .line 223
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, " for "

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-object/from16 v13, p3

    .line 235
    .line 236
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x21

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/compat/CaptureSessionState;->a()V

    .line 252
    .line 253
    .line 254
    return-object v7

    .line 255
    :cond_8
    new-instance v0, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;

    .line 256
    .line 257
    iget-object v1, v3, Landroidx/camera/camera2/pipe/compat/OutputConfigurations;->b:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    iget-object v2, v3, Landroidx/camera/camera2/pipe/compat/OutputConfigurations;->d:Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/pipe/compat/CaptureSessionFactory$Result$Success;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_9
    const-string v0, "Unsupported session mode: "

    .line 266
    .line 267
    invoke-static {v6}, Landroidx/camera/camera2/pipe/CameraGraph$OperatingMode;->a(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1, v0}, Ljv;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v4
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
.end method
