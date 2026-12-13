.class final Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/esewa/network/resource/ApiResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/esewa/paycircle/common/data/model/response/Activity;",
        ">;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/esewa/network/resource/ApiResult;",
        "",
        "Lcom/esewa/paycircle/common/data/model/response/Activity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.esewa.paycircle.common.data.repository.PcRepositoryImpl$getBulkPaymentDetailList$2"
    f = "PcRepository.kt"
    l = {
        0x482,
        0x618,
        0x4a6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

.field public final synthetic d:Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->d:Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->d:Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;-><init>(Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->a:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v6, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->a:I

    .line 52
    .line 53
    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_4

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 62
    .line 63
    iget-object v6, v3, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;->c:Lcom/esewa/paycircle/common/util/PcHelper;

    .line 64
    .line 65
    iget-object v8, v3, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/esewa/paycircle/common/util/PcHelper;->a:Lcom/esewa/network/Helper;

    .line 68
    .line 69
    new-instance v9, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2$invokeSuspend$$inlined$safeApiCallNonNull$default$1;

    .line 70
    .line 71
    iget-object v10, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->d:Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;

    .line 72
    .line 73
    invoke-direct {v9, v6, v7, v3, v10}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2$invokeSuspend$$inlined$safeApiCallNonNull$default$1;-><init>(Lcom/esewa/network/Helper;Lkotlin/coroutines/Continuation;Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;Lcom/esewa/paycircle/common/data/model/request/BulkPaymentDetailListRequest;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->a:I

    .line 79
    .line 80
    invoke-static {v9, v8, v0}, Lkotlinx/coroutines/BuildersKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    :goto_1
    check-cast v3, Lcom/esewa/network/resource/ApiResult;

    .line 89
    .line 90
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const-string v8, ""

    .line 94
    .line 95
    const-string v9, "PC"

    .line 96
    .line 97
    const-string v10, "PC2079"

    .line 98
    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    move-object v5, v3

    .line 102
    check-cast v5, Lcom/esewa/network/resource/ApiResult$Success;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_6

    .line 113
    .line 114
    new-instance v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11, v9, v8, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v11}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    new-instance v12, Lcom/esewa/network/resource/ErrorResponse;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const/16 v17, 0x6

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-direct/range {v12 .. v18}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v11, v12}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v11, Lcom/esewa/paycircle/common/util/PcConstants$Api;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    new-instance v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    new-instance v12, Lcom/esewa/network/resource/ErrorResponse;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 v17, 0x6

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-direct/range {v12 .. v18}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v11, v12}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 194
    .line 195
    if-eqz v5, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    sget-object v5, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 199
    .line 200
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_15

    .line 205
    .line 206
    move-object v3, v5

    .line 207
    :goto_2
    nop

    .line 208
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    check-cast v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getResponse()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-eqz v5, :cond_c

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_a

    .line 229
    .line 230
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10, v9, v8, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const/4 v13, 0x6

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v5, v6, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    sget-object v6, Lcom/esewa/paycircle/common/util/PcConstants$Api;->a:Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_b

    .line 276
    .line 277
    new-instance v6, Lcom/esewa/network/resource/ApiResult$Success;

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-direct {v6, v8, v9, v3, v5}, Lcom/esewa/network/resource/ApiResult$Success;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object v3, v6

    .line 295
    goto :goto_4

    .line 296
    :cond_b
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const/4 v13, 0x6

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v5, v6, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 330
    .line 331
    const/4 v13, 0x7

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const-string v12, "Null data received but non-null expected"

    .line 337
    .line 338
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v5, v3, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    move-object v3, v5

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 347
    .line 348
    if-eqz v5, :cond_e

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_e
    sget-object v5, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 352
    .line 353
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_14

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :goto_4
    sget-object v5, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 361
    .line 362
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_f
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 370
    .line 371
    if-eqz v5, :cond_10

    .line 372
    .line 373
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 374
    .line 375
    check-cast v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Error;->getHttpCode()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Error;->getResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-direct {v5, v6, v3}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_10
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 390
    .line 391
    if-eqz v5, :cond_13

    .line 392
    .line 393
    check-cast v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getResponse()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lcom/esewa/paycircle/common/data/model/response/BulkPaymentResponse;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/response/BulkPaymentResponse;->getActivities()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_11

    .line 406
    .line 407
    new-instance v6, Lcom/esewa/network/resource/ApiResult$Success;

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-direct {v6, v8, v9, v3, v5}, Lcom/esewa/network/resource/ApiResult$Success;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v5, v6

    .line 425
    goto :goto_5

    .line 426
    :cond_11
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 427
    .line 428
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 429
    .line 430
    const/16 v13, 0xe

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const-string v9, "PC400"

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    const/16 v3, 0x190

    .line 442
    .line 443
    invoke-direct {v5, v3, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    iput-object v7, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->b:Ljava/lang/Object;

    .line 447
    .line 448
    iput v4, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$getBulkPaymentDetailList$2;->a:I

    .line 449
    .line 450
    invoke-interface {v1, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v2, :cond_12

    .line 455
    .line 456
    :goto_6
    return-object v2

    .line 457
    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 461
    .line 462
    .line 463
    return-object v7

    .line 464
    :cond_14
    invoke-static {}, Ljj0;->c()V

    .line 465
    .line 466
    .line 467
    return-object v7

    .line 468
    :cond_15
    invoke-static {}, Ljj0;->c()V

    .line 469
    .line 470
    .line 471
    return-object v7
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
.end method
