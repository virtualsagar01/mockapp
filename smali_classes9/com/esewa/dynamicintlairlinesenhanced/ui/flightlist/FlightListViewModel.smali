.class public final Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "dynamicIntlAirlinesEnhanced"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Ljava/util/List;

.field public h:Lcom/esewa/dynamicintlairlinesenhanced/network/repo/FlightListRepoImpl;

.field public i:Ljava/lang/String;

.field public r:Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightReviewData;

.field public final s:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->g:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    return-void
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
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p0, " flights found"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " flight found"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
.end method


# virtual methods
.method public final b(Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO;->getAirlines()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 52
    .line 53
    move-object v7, v2

    .line 54
    check-cast v7, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->f(Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO;->getRefundabilityStatus()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$RefundabilityStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$RefundabilityStatus;->isRefundable()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getRefundable()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$RefundabilityStatus;->isNonRefundable()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v7, v6

    .line 162
    check-cast v7, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getRefundable()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$RefundabilityStatus;->isRefundable()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$RefundabilityStatus;->isNonRefundable()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    :cond_9
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 196
    .line 197
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO;->getFlightStops()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x1

    .line 203
    const-string v5, "flightInfoDTO"

    .line 204
    .line 205
    if-eqz v2, :cond_2e

    .line 206
    .line 207
    iget-object v6, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 208
    .line 209
    if-eqz v6, :cond_2d

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;->isDirect()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_15

    .line 245
    .line 246
    new-instance v9, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    if-ne v6, v4, :cond_f

    .line 252
    .line 253
    move-object v10, v7

    .line 254
    check-cast v10, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v11, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_e

    .line 270
    .line 271
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    move-object v13, v12

    .line 276
    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 277
    .line 278
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getMultiCities()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Ljava/lang/Iterable;

    .line 287
    .line 288
    instance-of v14, v13, Ljava/util/Collection;

    .line 289
    .line 290
    if-eqz v14, :cond_c

    .line 291
    .line 292
    move-object v14, v13

    .line 293
    check-cast v14, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_c

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_d

    .line 311
    .line 312
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;

    .line 317
    .line 318
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;->getSegments()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-ne v14, v4, :cond_b

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_d
    :goto_5
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_e
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_f
    if-nez v6, :cond_14

    .line 338
    .line 339
    move-object v10, v7

    .line 340
    check-cast v10, Ljava/lang/Iterable;

    .line 341
    .line 342
    new-instance v11, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    :cond_10
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_13

    .line 356
    .line 357
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object v13, v12

    .line 362
    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-ne v14, v4, :cond_10

    .line 384
    .line 385
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    if-eqz v14, :cond_11

    .line 394
    .line 395
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-eq v14, v4, :cond_12

    .line 412
    .line 413
    :cond_11
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    if-nez v13, :cond_10

    .line 422
    .line 423
    :cond_12
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_13
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 428
    .line 429
    .line 430
    :goto_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 435
    .line 436
    .line 437
    return-object v3

    .line 438
    :cond_15
    :goto_8
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;->isOneStop()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    const/4 v10, 0x2

    .line 443
    if-eqz v9, :cond_20

    .line 444
    .line 445
    new-instance v9, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    if-ne v6, v4, :cond_1a

    .line 451
    .line 452
    move-object v11, v7

    .line 453
    check-cast v11, Ljava/lang/Iterable;

    .line 454
    .line 455
    new-instance v12, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    :cond_16
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-eqz v13, :cond_19

    .line 469
    .line 470
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    move-object v14, v13

    .line 475
    check-cast v14, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 476
    .line 477
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getMultiCities()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    check-cast v14, Ljava/lang/Iterable;

    .line 486
    .line 487
    instance-of v15, v14, Ljava/util/Collection;

    .line 488
    .line 489
    if-eqz v15, :cond_17

    .line 490
    .line 491
    move-object v15, v14

    .line 492
    check-cast v15, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-eqz v15, :cond_17

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_17
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    if-eqz v15, :cond_18

    .line 510
    .line 511
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    check-cast v15, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;

    .line 516
    .line 517
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;->getSegments()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    if-ne v15, v10, :cond_16

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_18
    :goto_b
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_19
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_1a
    if-nez v6, :cond_1f

    .line 537
    .line 538
    move-object v11, v7

    .line 539
    check-cast v11, Ljava/lang/Iterable;

    .line 540
    .line 541
    new-instance v12, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    :cond_1b
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    if-eqz v13, :cond_1e

    .line 555
    .line 556
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    move-object v14, v13

    .line 561
    check-cast v14, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 562
    .line 563
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-ne v15, v10, :cond_1b

    .line 583
    .line 584
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    if-eqz v15, :cond_1c

    .line 593
    .line 594
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v15

    .line 610
    if-eq v15, v10, :cond_1d

    .line 611
    .line 612
    :cond_1c
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    if-nez v14, :cond_1b

    .line 621
    .line 622
    :cond_1d
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_1e
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 627
    .line 628
    .line 629
    :goto_d
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_1f
    invoke-static {}, Ljj0;->c()V

    .line 634
    .line 635
    .line 636
    return-object v3

    .line 637
    :cond_20
    :goto_e
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;->isTwoOrMoreStop()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_2b

    .line 642
    .line 643
    new-instance v9, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    if-ne v6, v4, :cond_25

    .line 649
    .line 650
    check-cast v7, Ljava/lang/Iterable;

    .line 651
    .line 652
    new-instance v6, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    :cond_21
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-eqz v11, :cond_24

    .line 666
    .line 667
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    move-object v12, v11

    .line 672
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 673
    .line 674
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getMultiCities()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    check-cast v12, Ljava/lang/Iterable;

    .line 683
    .line 684
    instance-of v13, v12, Ljava/util/Collection;

    .line 685
    .line 686
    if-eqz v13, :cond_22

    .line 687
    .line 688
    move-object v13, v12

    .line 689
    check-cast v13, Ljava/util/Collection;

    .line 690
    .line 691
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_22

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_23

    .line 707
    .line 708
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    check-cast v13, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;

    .line 713
    .line 714
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;->getSegments()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    if-le v13, v10, :cond_21

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_23
    :goto_11
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_24
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_25
    if-nez v6, :cond_2a

    .line 734
    .line 735
    check-cast v7, Ljava/lang/Iterable;

    .line 736
    .line 737
    new-instance v6, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    :cond_26
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-eqz v11, :cond_29

    .line 751
    .line 752
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    move-object v12, v11

    .line 757
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 758
    .line 759
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    if-le v13, v10, :cond_26

    .line 779
    .line 780
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    if-eqz v13, :cond_27

    .line 789
    .line 790
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    if-gt v13, v10, :cond_28

    .line 807
    .line 808
    :cond_27
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-nez v12, :cond_26

    .line 817
    .line 818
    :cond_28
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_29
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 823
    .line 824
    .line 825
    :goto_13
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_2a
    invoke-static {}, Ljj0;->c()V

    .line 830
    .line 831
    .line 832
    return-object v3

    .line 833
    :cond_2b
    :goto_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    if-eqz v6, :cond_2c

    .line 838
    .line 839
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;->isDirect()Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-nez v6, :cond_2c

    .line 844
    .line 845
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;->isOneStop()Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-nez v6, :cond_2c

    .line 850
    .line 851
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightStops;->isTwoOrMoreStop()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_2e

    .line 856
    .line 857
    :cond_2c
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_2d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v3

    .line 864
    :cond_2e
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO;->getFlightTime()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-eqz v2, :cond_45

    .line 869
    .line 870
    new-instance v6, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    sget-object v7, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 876
    .line 877
    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    iget-object v8, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 882
    .line 883
    if-eqz v8, :cond_44

    .line 884
    .line 885
    invoke-virtual {v8}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isEarlyMorning()Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    const/4 v7, 0x0

    .line 898
    const-string v8, "yyyy-MM-dd\'T\'"

    .line 899
    .line 900
    const-string v9, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 901
    .line 902
    if-eqz v5, :cond_33

    .line 903
    .line 904
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v5, Ljava/lang/Iterable;

    .line 907
    .line 908
    new-instance v10, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    :cond_2f
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    if-eqz v11, :cond_32

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    move-object v12, v11

    .line 928
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 929
    .line 930
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 935
    .line 936
    .line 937
    move-result-object v13

    .line 938
    if-eqz v13, :cond_30

    .line 939
    .line 940
    invoke-static {v13, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    const-string v15, "00:00:00"

    .line 945
    .line 946
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    invoke-static {v14, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    invoke-virtual {v13, v14}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 955
    .line 956
    .line 957
    move-result v13

    .line 958
    goto :goto_17

    .line 959
    :cond_30
    move v13, v7

    .line 960
    :goto_17
    if-eqz v13, :cond_2f

    .line 961
    .line 962
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    invoke-static {v12, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    if-eqz v12, :cond_31

    .line 971
    .line 972
    invoke-static {v12, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    const-string v14, "04:59:00"

    .line 977
    .line 978
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v13

    .line 982
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 983
    .line 984
    .line 985
    move-result-object v13

    .line 986
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 987
    .line 988
    .line 989
    move-result v12

    .line 990
    goto :goto_18

    .line 991
    :cond_31
    move v12, v7

    .line 992
    :goto_18
    if-eqz v12, :cond_2f

    .line 993
    .line 994
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_16

    .line 998
    :cond_32
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 999
    .line 1000
    .line 1001
    :cond_33
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isMorning()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_38

    .line 1006
    .line 1007
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v5, Ljava/lang/Iterable;

    .line 1010
    .line 1011
    new-instance v10, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    :cond_34
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    if-eqz v11, :cond_37

    .line 1025
    .line 1026
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    move-object v12, v11

    .line 1031
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 1032
    .line 1033
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    if-eqz v13, :cond_35

    .line 1042
    .line 1043
    invoke-static {v13, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v14

    .line 1047
    const-string v15, "05:00:00"

    .line 1048
    .line 1049
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v14

    .line 1053
    invoke-static {v14, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    invoke-virtual {v13, v14}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    goto :goto_1a

    .line 1062
    :cond_35
    move v13, v7

    .line 1063
    :goto_1a
    if-eqz v13, :cond_34

    .line 1064
    .line 1065
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    invoke-static {v12, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    if-eqz v12, :cond_36

    .line 1074
    .line 1075
    invoke-static {v12, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    const-string v14, "11:59:00"

    .line 1080
    .line 1081
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v13

    .line 1089
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v12

    .line 1093
    goto :goto_1b

    .line 1094
    :cond_36
    move v12, v7

    .line 1095
    :goto_1b
    if-eqz v12, :cond_34

    .line 1096
    .line 1097
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_37
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1102
    .line 1103
    .line 1104
    :cond_38
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isAfternoon()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_3d

    .line 1109
    .line 1110
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v5, Ljava/lang/Iterable;

    .line 1113
    .line 1114
    new-instance v10, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    :cond_39
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    if-eqz v11, :cond_3c

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    move-object v12, v11

    .line 1134
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 1135
    .line 1136
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    if-eqz v13, :cond_3a

    .line 1145
    .line 1146
    invoke-static {v13, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v14

    .line 1150
    const-string v15, "12:00:00"

    .line 1151
    .line 1152
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v14

    .line 1156
    invoke-static {v14, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    invoke-virtual {v13, v14}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v13

    .line 1164
    goto :goto_1d

    .line 1165
    :cond_3a
    move v13, v7

    .line 1166
    :goto_1d
    if-eqz v13, :cond_39

    .line 1167
    .line 1168
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    invoke-static {v12, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    if-eqz v12, :cond_3b

    .line 1177
    .line 1178
    invoke-static {v12, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v13

    .line 1182
    const-string v14, "17:59:00"

    .line 1183
    .line 1184
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v13

    .line 1188
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    goto :goto_1e

    .line 1197
    :cond_3b
    move v12, v7

    .line 1198
    :goto_1e
    if-eqz v12, :cond_39

    .line 1199
    .line 1200
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1c

    .line 1204
    :cond_3c
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1205
    .line 1206
    .line 1207
    :cond_3d
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isEvening()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_42

    .line 1212
    .line 1213
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v5, Ljava/lang/Iterable;

    .line 1216
    .line 1217
    new-instance v10, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    :cond_3e
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    if-eqz v11, :cond_41

    .line 1231
    .line 1232
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    move-object v12, v11

    .line 1237
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;

    .line 1238
    .line 1239
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    if-eqz v13, :cond_3f

    .line 1248
    .line 1249
    invoke-static {v13, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v14

    .line 1253
    const-string v15, "18:00:00"

    .line 1254
    .line 1255
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    invoke-static {v14, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v14

    .line 1263
    invoke-virtual {v13, v14}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v13

    .line 1267
    goto :goto_20

    .line 1268
    :cond_3f
    move v13, v7

    .line 1269
    :goto_20
    if-eqz v13, :cond_3e

    .line 1270
    .line 1271
    invoke-static {v3, v12}, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/utils/GeneralUtilsKt;->a(ZLcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v12

    .line 1275
    invoke-static {v12, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    if-eqz v12, :cond_40

    .line 1280
    .line 1281
    invoke-static {v12, v8}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v13

    .line 1285
    const-string v14, "23:59:00"

    .line 1286
    .line 1287
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    invoke-static {v13, v9}, Lcom/esewa/dynamicintlairlinesenhanced/utility/DateUtilsKt;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v12

    .line 1299
    goto :goto_21

    .line 1300
    :cond_40
    move v12, v7

    .line 1301
    :goto_21
    if-eqz v12, :cond_3e

    .line 1302
    .line 1303
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1f

    .line 1307
    :cond_41
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1308
    .line 1309
    .line 1310
    :cond_42
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_43

    .line 1315
    .line 1316
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isEarlyMorning()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-nez v3, :cond_43

    .line 1321
    .line 1322
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isMorning()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-nez v3, :cond_43

    .line 1327
    .line 1328
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isAfternoon()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-nez v3, :cond_43

    .line 1333
    .line 1334
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFilterInfoDTO$FlightTime;->isEvening()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-eqz v2, :cond_45

    .line 1339
    .line 1340
    :cond_43
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1341
    .line 1342
    goto :goto_22

    .line 1343
    :cond_44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v3

    .line 1347
    :cond_45
    :goto_22
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Ljava/util/List;

    .line 1350
    .line 1351
    iput-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->c:Ljava/util/List;

    .line 1352
    .line 1353
    iput-boolean v4, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->d:Z

    .line 1354
    .line 1355
    return-object v1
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
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
.end method

.method public final d(Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;Ljava/util/List;Ljava/util/List;)Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 12
    .line 13
    const-string v4, "flightInfoDTO"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_1f

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDepartureCityName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v6, ""

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v6

    .line 27
    :cond_0
    iget-object v7, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 28
    .line 29
    if-eqz v7, :cond_1e

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDestinationCityName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    :cond_1
    move-object v8, v4

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getRefundable()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v9, v5

    .line 59
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getInbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v10, v5

    .line 75
    :goto_1
    iget-object v11, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 76
    .line 77
    if-eqz v11, :cond_1d

    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getAdults()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget-object v12, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 88
    .line 89
    if-eqz v12, :cond_1c

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getChildren()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-object v13, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 104
    .line 105
    if-eqz v13, :cond_1b

    .line 106
    .line 107
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getInfants()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-object v14, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 120
    .line 121
    if-eqz v14, :cond_1a

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getStudents()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    iget-object v15, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 136
    .line 137
    if-eqz v15, :cond_19

    .line 138
    .line 139
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getLabors()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    move-object v8, v12

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getSource()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    move-object/from16 v17, v5

    .line 159
    .line 160
    move-object v5, v9

    .line 161
    move-object v9, v13

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getValidatingCarrierCode()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getValidatingCarrierName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    if-nez v18, :cond_4

    .line 171
    .line 172
    move-object/from16 v18, v6

    .line 173
    .line 174
    :cond_4
    move-object/from16 v19, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 177
    .line 178
    if-eqz v1, :cond_18

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getClazz()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    move-object v1, v6

    .line 187
    move-object/from16 v21, v1

    .line 188
    .line 189
    :goto_2
    move-object v6, v10

    .line 190
    move-object v10, v14

    .line 191
    move-object/from16 v14, v18

    .line 192
    .line 193
    move-object/from16 v20, v19

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move-object/from16 v21, v6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaseFareAmount()D

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    move-object/from16 v22, v2

    .line 204
    .line 205
    move-object v2, v3

    .line 206
    move-object v3, v7

    .line 207
    move v7, v11

    .line 208
    move-object v11, v15

    .line 209
    move-object/from16 v23, v21

    .line 210
    .line 211
    move-object v15, v1

    .line 212
    move-object/from16 v1, v20

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalTaxAmount()D

    .line 215
    .line 216
    .line 217
    move-result-wide v20

    .line 218
    move-object/from16 v24, v22

    .line 219
    .line 220
    move-object/from16 v25, v23

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareAmount()D

    .line 223
    .line 224
    .line 225
    move-result-wide v22

    .line 226
    move-object/from16 v26, v24

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getBaggageADT()Lcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    move-object/from16 v27, v1

    .line 233
    .line 234
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 235
    .line 236
    if-eqz v1, :cond_17

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getNationality()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v28, v1

    .line 243
    .line 244
    iget-object v1, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 245
    .line 246
    if-eqz v1, :cond_16

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getCountryName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v29, v1

    .line 253
    .line 254
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v30, v2

    .line 260
    .line 261
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 262
    .line 263
    if-eqz v2, :cond_15

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getStudents()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    move/from16 v31, v2

    .line 274
    .line 275
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 276
    .line 277
    if-lez v31, :cond_7

    .line 278
    .line 279
    move-object/from16 v31, v2

    .line 280
    .line 281
    new-instance v2, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;

    .line 282
    .line 283
    if-eqz v31, :cond_6

    .line 284
    .line 285
    invoke-virtual/range {v31 .. v31}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v31

    .line 289
    move-object/from16 v32, v3

    .line 290
    .line 291
    invoke-virtual/range {v31 .. v31}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getStudents()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move/from16 v33, v4

    .line 296
    .line 297
    move-object/from16 v34, v5

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareADT()D

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    move-object/from16 v35, v6

    .line 304
    .line 305
    const-string v6, "Student"

    .line 306
    .line 307
    invoke-direct {v2, v6, v3, v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;-><init>(Ljava/lang/String;ID)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v17

    .line 318
    :cond_7
    move-object/from16 v31, v2

    .line 319
    .line 320
    move-object/from16 v32, v3

    .line 321
    .line 322
    move/from16 v33, v4

    .line 323
    .line 324
    move-object/from16 v34, v5

    .line 325
    .line 326
    move-object/from16 v35, v6

    .line 327
    .line 328
    if-eqz v31, :cond_14

    .line 329
    .line 330
    invoke-virtual/range {v31 .. v31}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getLabors()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 339
    .line 340
    if-lez v2, :cond_9

    .line 341
    .line 342
    new-instance v2, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;

    .line 343
    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getLabors()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareADT()D

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    const-string v6, "Labor"

    .line 359
    .line 360
    invoke-direct {v2, v6, v3, v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;-><init>(Ljava/lang/String;ID)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v17

    .line 371
    :cond_9
    new-instance v2, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;

    .line 372
    .line 373
    if-eqz v3, :cond_13

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getAdults()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareADT()D

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    const-string v6, "Adult"

    .line 388
    .line 389
    invoke-direct {v2, v6, v3, v4, v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;-><init>(Ljava/lang/String;ID)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareCHD()Ljava/lang/Double;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_b

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;

    .line 406
    .line 407
    iget-object v5, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 408
    .line 409
    if-eqz v5, :cond_a

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getChildren()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const-string v6, "Child"

    .line 420
    .line 421
    invoke-direct {v4, v6, v5, v2, v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;-><init>(Ljava/lang/String;ID)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v17

    .line 432
    :cond_b
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getTotalFareINF()Ljava/lang/Double;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_c

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    new-instance v4, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;

    .line 443
    .line 444
    iget-object v5, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 445
    .line 446
    if-eqz v5, :cond_d

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getInfants()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    const-string v6, "Infant"

    .line 457
    .line 458
    invoke-direct {v4, v6, v5, v2, v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightFareDTO;-><init>(Ljava/lang/String;ID)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_c
    move-object/from16 v2, v25

    .line 465
    .line 466
    move-object/from16 v25, v28

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v17

    .line 473
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getFareBasis()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v28

    .line 477
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 478
    .line 479
    if-eqz v3, :cond_12

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDepartureDate()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-nez v3, :cond_e

    .line 486
    .line 487
    move-object v6, v2

    .line 488
    goto :goto_7

    .line 489
    :cond_e
    move-object v6, v3

    .line 490
    :goto_7
    iget-object v2, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 491
    .line 492
    if-eqz v2, :cond_11

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getReturnDate()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 499
    .line 500
    if-eqz v3, :cond_10

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v31

    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getMultiCities()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 515
    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getTravellersType()Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/high16 v36, 0x10000000

    .line 527
    .line 528
    const/16 v37, 0x0

    .line 529
    .line 530
    move/from16 v4, v33

    .line 531
    .line 532
    move-object/from16 v33, v3

    .line 533
    .line 534
    move-object/from16 v3, v32

    .line 535
    .line 536
    const/16 v32, 0x0

    .line 537
    .line 538
    move-object/from16 v5, v34

    .line 539
    .line 540
    sget-object v34, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 541
    .line 542
    move-object/from16 v16, v35

    .line 543
    .line 544
    move-object/from16 v35, v0

    .line 545
    .line 546
    move-object/from16 v0, v26

    .line 547
    .line 548
    move-object/from16 v26, v29

    .line 549
    .line 550
    move-object/from16 v29, v6

    .line 551
    .line 552
    move-object/from16 v6, v16

    .line 553
    .line 554
    move-object/from16 v16, v27

    .line 555
    .line 556
    move-object/from16 v27, v1

    .line 557
    .line 558
    move-object/from16 v1, v16

    .line 559
    .line 560
    move-object/from16 v16, v30

    .line 561
    .line 562
    move-object/from16 v30, v2

    .line 563
    .line 564
    move-object/from16 v2, v16

    .line 565
    .line 566
    move-object/from16 v16, p2

    .line 567
    .line 568
    move-object/from16 v17, p3

    .line 569
    .line 570
    invoke-direct/range {v0 .. v37}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDLcom/esewa/dynamicintlairlinesenhanced/model/BaggageDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/esewa/dynamicintlairlinesenhanced/enums/TravellersType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v17

    .line 578
    :cond_10
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v17

    .line 582
    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v17

    .line 586
    :cond_12
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v17

    .line 590
    :cond_13
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v17

    .line 594
    :cond_14
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v17

    .line 598
    :cond_15
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v17

    .line 602
    :cond_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v17

    .line 606
    :cond_17
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v17

    .line 610
    :cond_18
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v17

    .line 614
    :cond_19
    move-object/from16 v17, v5

    .line 615
    .line 616
    move-object/from16 v16, v8

    .line 617
    .line 618
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v17

    .line 622
    :cond_1a
    move-object/from16 v17, v5

    .line 623
    .line 624
    move-object/from16 v16, v8

    .line 625
    .line 626
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v17

    .line 630
    :cond_1b
    move-object/from16 v17, v5

    .line 631
    .line 632
    move-object/from16 v16, v8

    .line 633
    .line 634
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v17

    .line 638
    :cond_1c
    move-object/from16 v17, v5

    .line 639
    .line 640
    move-object/from16 v16, v8

    .line 641
    .line 642
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v17

    .line 646
    :cond_1d
    move-object/from16 v17, v5

    .line 647
    .line 648
    move-object/from16 v16, v8

    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v17

    .line 654
    :cond_1e
    move-object/from16 v16, v4

    .line 655
    .line 656
    move-object/from16 v17, v5

    .line 657
    .line 658
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v17

    .line 662
    :cond_1f
    move-object/from16 v16, v4

    .line 663
    .line 664
    move-object/from16 v17, v5

    .line 665
    .line 666
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v17
.end method

.method public final e(Landroid/content/Context;)Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/request/FlightSearchRequest;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/request/FlightSearchRequest;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 8
    .line 9
    const-string v5, "flightInfoDTO"

    .line 10
    .line 11
    if-eqz v3, :cond_14

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v6, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 18
    .line 19
    if-eqz v6, :cond_13

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDepartureCity()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 26
    .line 27
    if-eqz v7, :cond_12

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDestinationCity()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 34
    .line 35
    if-eqz v8, :cond_11

    .line 36
    .line 37
    invoke-virtual {v8}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDepartureDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v9, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 42
    .line 43
    if-eqz v9, :cond_10

    .line 44
    .line 45
    invoke-virtual {v9}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getReturnDate()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 50
    .line 51
    if-eqz v10, :cond_f

    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getNationality()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 58
    .line 59
    if-eqz v11, :cond_e

    .line 60
    .line 61
    invoke-virtual {v11}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v11}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getAdults()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget-object v12, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 70
    .line 71
    if-eqz v12, :cond_d

    .line 72
    .line 73
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getChildren()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iget-object v13, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 86
    .line 87
    if-eqz v13, :cond_c

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v13}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getInfants()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    iget-object v14, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 102
    .line 103
    if-eqz v14, :cond_b

    .line 104
    .line 105
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v14}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getStudents()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-object v15, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 118
    .line 119
    if-eqz v15, :cond_a

    .line 120
    .line 121
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-virtual {v15}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getLabors()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    iget-object v4, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getClazz()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_0

    .line 144
    .line 145
    const-string v4, ""

    .line 146
    .line 147
    :cond_0
    move-object/from16 v17, v2

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    const v3, -0x4080dc20

    .line 156
    .line 157
    .line 158
    if-eq v2, v3, :cond_5

    .line 159
    .line 160
    const v3, -0x33e67c38    # -4.0242976E7f

    .line 161
    .line 162
    .line 163
    if-eq v2, v3, :cond_3

    .line 164
    .line 165
    const v3, -0xeb261e2

    .line 166
    .line 167
    .line 168
    if-eq v2, v3, :cond_1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    const-string v2, "Economy"

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const-string v2, "Y"

    .line 181
    .line 182
    :goto_0
    move-object v3, v5

    .line 183
    move-object v5, v9

    .line 184
    move-object v9, v13

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const-string v2, "First Class"

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const-string v2, "F"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    const-string v2, "Business"

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    :goto_1
    const-string v2, "S"

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    const-string v2, "C"

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :goto_2
    iget-object v13, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->i:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v13, :cond_8

    .line 215
    .line 216
    const-string v4, "user_type"

    .line 217
    .line 218
    invoke-static {v1, v4}, Lcom/esewa/dynamicintlairlinesenhanced/utility/SharedPreferenceUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move-object/from16 v19, v2

    .line 227
    .line 228
    const-string v2, "account_id"

    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/esewa/dynamicintlairlinesenhanced/utility/SharedPreferenceUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v0, v0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getMultiCitySegments()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    move-object v2, v6

    .line 247
    move-object v3, v7

    .line 248
    move-object v6, v10

    .line 249
    move v7, v11

    .line 250
    move-object v10, v14

    .line 251
    move-object v11, v15

    .line 252
    move-object/from16 v0, v17

    .line 253
    .line 254
    move-object v15, v1

    .line 255
    move-object v14, v4

    .line 256
    move-object v4, v8

    .line 257
    move-object v8, v12

    .line 258
    move-object/from16 v1, v18

    .line 259
    .line 260
    move-object/from16 v12, v19

    .line 261
    .line 262
    invoke-direct/range {v0 .. v16}, Lcom/esewa/dynamicintlairlinesenhanced/network/retrofit/request/FlightSearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v16

    .line 270
    :cond_8
    const-string v0, "licenseKey"

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v16

    .line 276
    :cond_9
    move-object v3, v5

    .line 277
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v16

    .line 281
    :cond_a
    move-object v3, v5

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v16

    .line 288
    :cond_b
    move-object v3, v5

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v16

    .line 295
    :cond_c
    move-object v3, v5

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v16

    .line 302
    :cond_d
    move-object v3, v5

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v16

    .line 309
    :cond_e
    move-object v3, v5

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v16

    .line 316
    :cond_f
    move-object v3, v5

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v16

    .line 323
    :cond_10
    move-object v3, v5

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v16

    .line 330
    :cond_11
    move-object v3, v5

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v16

    .line 337
    :cond_12
    move-object v3, v5

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v16

    .line 344
    :cond_13
    move-object v3, v5

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v16

    .line 351
    :cond_14
    move-object v3, v5

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v16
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
.end method

.method public final f(Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;)Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->MULTI_CITY:Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/dynamicintlairlinesenhanced/enums/TripType;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/esewa/dynamicintlairlinesenhanced/ui/flightlist/FlightListViewModel;->e:Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getOutbound()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary$Bound;->getSegments()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight;->getItinerary()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightSearchDTO$Flight$Itinerary;->getMultiCities()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;->getSegments()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, "flightInfoDTO"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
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
.end method
