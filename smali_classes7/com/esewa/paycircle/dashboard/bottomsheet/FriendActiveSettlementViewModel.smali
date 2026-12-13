.class public final Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;
.super Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;",
        "",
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
.field public final A:Lkotlinx/coroutines/flow/StateFlow;

.field public final B:Ljava/util/ArrayList;

.field public final C:Lcom/esewa/core/pagination/PaginationController;

.field public final D:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final E:Lkotlinx/coroutines/flow/StateFlow;

.field public F:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

.field public final synthetic v:Lcom/esewa/paycircle/common/delegates/PcReactionsHandlerImpl;

.field public final synthetic w:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

.field public final synthetic x:Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

.field public y:Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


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
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcReactionsHandlerImpl;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcReactionsHandlerImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->v:Lcom/esewa/paycircle/common/delegates/PcReactionsHandlerImpl;

    .line 19
    .line 20
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->w:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 26
    .line 27
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->x:Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->B:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v1, Lcom/esewa/core/pagination/PaginationController;

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Luk;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {v4, p2, v0}, Luk;-><init>(Lcom/esewa/paycircle/common/domain/PcConfigSession;I)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$paginationActivities$2;

    .line 67
    .line 68
    invoke-direct {v5, p0, p3, p1}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$paginationActivities$2;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;Lcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lvk;

    .line 72
    .line 73
    invoke-direct {v6, p0, v0}, Lvk;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Ltb0;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-direct {v7, p0, p1}, Ltb0;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/esewa/core/pagination/PaginationController;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->C:Lcom/esewa/core/pagination/PaginationController;

    .line 87
    .line 88
    sget-object p1, Lcom/esewa/paycircle/common/data/model/states/SettlementUiState$Loading;->a:Lcom/esewa/paycircle/common/data/model/states/SettlementUiState$Loading;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    .line 102
    sget-object p1, Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;->BILL_SPLIT:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->F:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

    .line 105
    .line 106
    return-void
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

.method public static final j(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;IILcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-wide v7, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->c:J

    .line 53
    .line 54
    iget p0, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->b:I

    .line 55
    .line 56
    iget v3, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->a:I

    .line 57
    .line 58
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->m()Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;->b:Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    new-instance v7, Lcom/esewa/paycircle/common/data/model/request/FriendActiveSettlementDetailRequest;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->m()Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;->a:Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->F:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    move v8, p1

    .line 96
    move/from16 v9, p2

    .line 97
    .line 98
    invoke-direct/range {v7 .. v13}, Lcom/esewa/paycircle/common/data/model/request/FriendActiveSettlementDetailRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput p1, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->a:I

    .line 102
    .line 103
    move/from16 v9, p2

    .line 104
    .line 105
    iput v9, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->b:I

    .line 106
    .line 107
    iput-wide v10, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->c:J

    .line 108
    .line 109
    iput v4, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->f:I

    .line 110
    .line 111
    move-object/from16 p0, p3

    .line 112
    .line 113
    check-cast p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;->T(Lcom/esewa/paycircle/common/data/model/request/FriendActiveSettlementDetailRequest;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v3, p1

    .line 123
    move p0, v9

    .line 124
    move-wide v7, v10

    .line 125
    :goto_1
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    new-instance v9, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$2;

    .line 128
    .line 129
    invoke-direct {v9, v6, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    iput v3, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->a:I

    .line 133
    .line 134
    iput p0, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->b:I

    .line 135
    .line 136
    iput-wide v7, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->c:J

    .line 137
    .line 138
    iput v6, v1, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$getAmountSummary$1;->f:I

    .line 139
    .line 140
    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v2, :cond_5

    .line 145
    .line 146
    :goto_2
    return-object v2

    .line 147
    :cond_5
    :goto_3
    check-cast v0, Lcom/esewa/network/resource/ApiResult;

    .line 148
    .line 149
    new-instance p0, Lxk;

    .line 150
    .line 151
    invoke-direct {p0, v4}, Lxk;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p0}, Lcom/esewa/paycircle/common/util/MapperKt;->a(Lcom/esewa/network/resource/ApiResult;Lkotlin/jvm/functions/Function1;)Lcom/esewa/core/pagination/Result;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string v0, "friend user id cannot be null"

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/esewa/core/pagination/Result$Failure;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    return-object v0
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


# virtual methods
.method public final l(Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->m()Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;->a:Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;

    .line 6
    .line 7
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->F:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "current selected type -> "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " | "

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$fetchActiveSettlementSummary$1;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, p0, v0, p1, v3}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel$fetchActiveSettlementSummary$1;-><init>(Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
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
.end method

.method public final m()Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->y:Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "_args"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->C:Lcom/esewa/core/pagination/PaginationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginationController;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/esewa/network/resource/ResourceHttp$Success;

    .line 12
    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginationController;->a()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final o(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/esewa/paycircle/common/data/model/states/ActivityState;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/states/ActivityState;->a()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUniqueId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    .line 66
    .line 67
    const/16 v0, 0xc8

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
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
.end method
