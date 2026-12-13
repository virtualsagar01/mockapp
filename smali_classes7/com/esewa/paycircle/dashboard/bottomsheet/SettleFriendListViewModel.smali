.class public final Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;
.super Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;",
        "payCircle"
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
.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final w:Lkotlinx/coroutines/flow/StateFlow;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lcom/esewa/core/pagination/PaginationController;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;-><init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->x:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, Lcom/esewa/core/pagination/PaginationController;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Luk;

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-direct {v4, p2, v0}, Luk;-><init>(Lcom/esewa/paycircle/common/domain/PcConfigSession;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$paginationFriendActiveSettlement$2;

    .line 47
    .line 48
    invoke-direct {v5, p0, p3, p1}, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$paginationFriendActiveSettlement$2;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;Lcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lvk;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-direct {v6, p0, p1}, Lvk;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lsk;

    .line 59
    .line 60
    const/16 p1, 0x1a

    .line 61
    .line 62
    invoke-direct {v7, p0, p1}, Lsk;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/esewa/core/pagination/PaginationController;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->y:Lcom/esewa/core/pagination/PaginationController;

    .line 70
    .line 71
    return-void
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

.method public static final j(Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;IILcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->e:I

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
    iput v1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->e:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget p2, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->b:I

    .line 51
    .line 52
    iget p1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->a:I

    .line 53
    .line 54
    :try_start_1
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    new-instance p0, Lcom/esewa/paycircle/common/data/model/request/FriendActiveSettlementRequest;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/esewa/paycircle/common/data/model/request/FriendActiveSettlementRequest;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iput p1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->a:I

    .line 67
    .line 68
    iput p2, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->b:I

    .line 69
    .line 70
    iput v2, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->e:I

    .line 71
    .line 72
    check-cast p3, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 73
    .line 74
    invoke-virtual {p3, p0}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;->S(Lcom/esewa/paycircle/common/data/model/request/FriendActiveSettlementRequest;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    new-instance p3, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$2;

    .line 84
    .line 85
    invoke-direct {p3, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    iput p1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->a:I

    .line 89
    .line 90
    iput p2, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->b:I

    .line 91
    .line 92
    iput v4, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel$getFriendActiveSettlement$1;->e:I

    .line 93
    .line 94
    invoke-static {p0, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, p4, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object p4

    .line 101
    :cond_5
    :goto_3
    check-cast p0, Lcom/esewa/network/resource/ApiResult;

    .line 102
    .line 103
    new-instance p1, Lxk;

    .line 104
    .line 105
    const/16 p2, 0xc

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lxk;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/esewa/paycircle/common/util/MapperKt;->a(Lcom/esewa/network/resource/ApiResult;Lkotlin/jvm/functions/Function1;)Lcom/esewa/core/pagination/Result;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    return-object p0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    return-object p1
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
.end method
