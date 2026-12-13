.class public final Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;
.super Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;",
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

.field public final E:Ljava/util/ArrayList;

.field public final F:Lcom/esewa/core/pagination/PaginationController;

.field public final G:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final H:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final synthetic v:Lcom/esewa/paycircle/common/delegates/PcReactionsHandlerImpl;

.field public final synthetic w:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

.field public final synthetic x:Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

.field public y:J

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V
    .locals 9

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
    iput-object p1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->v:Lcom/esewa/paycircle/common/delegates/PcReactionsHandlerImpl;

    .line 19
    .line 20
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->w:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 26
    .line 27
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->x:Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->y:J

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->B:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v1, Lcom/esewa/core/pagination/PaginationController;

    .line 59
    .line 60
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Luk;

    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    invoke-direct {v4, p2, v0}, Luk;-><init>(Lcom/esewa/paycircle/common/domain/PcConfigSession;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$paginationActivities$2;

    .line 72
    .line 73
    invoke-direct {v5, p0, p3, p1}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$paginationActivities$2;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;Lcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lg51;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {v6, p0, v0}, Lg51;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;I)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lf51;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {v7, p0, v3}, Lf51;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;I)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/esewa/core/pagination/PaginationController;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->C:Lcom/esewa/core/pagination/PaginationController;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->E:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v2, Lcom/esewa/core/pagination/PaginationController;

    .line 108
    .line 109
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v5, Luk;

    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    invoke-direct {v5, p2, v1}, Luk;-><init>(Lcom/esewa/paycircle/common/domain/PcConfigSession;I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$paginationGroupBillSplitList$2;

    .line 121
    .line 122
    invoke-direct {v6, p0, p3, p1}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$paginationGroupBillSplitList$2;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;Lcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lg51;

    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    invoke-direct {v7, p0, p2}, Lg51;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;I)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Lf51;

    .line 132
    .line 133
    const/4 p2, 0x4

    .line 134
    invoke-direct {v8, p0, p2}, Lf51;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;I)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-direct/range {v2 .. v8}, Lcom/esewa/core/pagination/PaginationController;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->F:Lcom/esewa/core/pagination/PaginationController;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    .line 149
    const/4 p2, 0x7

    .line 150
    invoke-static {v0, v0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->H:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 155
    .line 156
    return-void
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

.method public static final j(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;IILcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->e:I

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
    iput v1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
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
    return-object v4

    .line 50
    :cond_2
    iget p2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->b:I

    .line 51
    .line 52
    iget p1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->a:I

    .line 53
    .line 54
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    new-instance p4, Lcom/esewa/paycircle/common/data/model/request/GroupActivityRequest;

    .line 62
    .line 63
    iget-wide v6, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->y:J

    .line 64
    .line 65
    invoke-direct {p4, v6, v7, p1, p2}, Lcom/esewa/paycircle/common/data/model/request/GroupActivityRequest;-><init>(JII)V

    .line 66
    .line 67
    .line 68
    iput p1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->a:I

    .line 69
    .line 70
    iput p2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->b:I

    .line 71
    .line 72
    iput v3, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->e:I

    .line 73
    .line 74
    check-cast p3, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 75
    .line 76
    invoke-virtual {p3, p4}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;->a0(Lcom/esewa/paycircle/common/data/model/request/GroupActivityRequest;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    .line 84
    .line 85
    new-instance p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$2;

    .line 86
    .line 87
    invoke-direct {p0, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput p1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->a:I

    .line 91
    .line 92
    iput p2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->b:I

    .line 93
    .line 94
    iput v5, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getActivity$1;->e:I

    .line 95
    .line 96
    invoke-static {p4, p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    check-cast p4, Lcom/esewa/network/resource/ApiResult;

    .line 104
    .line 105
    new-instance p0, Lxk;

    .line 106
    .line 107
    const/16 p1, 0xa

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lxk;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p4, p0}, Lcom/esewa/paycircle/common/util/MapperKt;->a(Lcom/esewa/network/resource/ApiResult;Lkotlin/jvm/functions/Function1;)Lcom/esewa/core/pagination/Result;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-object p1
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

.method public static final l(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;IILcom/esewa/paycircle/common/data/repository/PcRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->e:I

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
    iput v1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;-><init>(Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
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
    return-object v4

    .line 50
    :cond_2
    iget p2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->b:I

    .line 51
    .line 52
    iget p1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->a:I

    .line 53
    .line 54
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    new-instance p4, Lcom/esewa/paycircle/common/data/model/request/GroupBillSplitListRequest;

    .line 62
    .line 63
    iget-wide v6, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->y:J

    .line 64
    .line 65
    invoke-direct {p4, v6, v7, p1, p2}, Lcom/esewa/paycircle/common/data/model/request/GroupBillSplitListRequest;-><init>(JII)V

    .line 66
    .line 67
    .line 68
    iput p1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->a:I

    .line 69
    .line 70
    iput p2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->b:I

    .line 71
    .line 72
    iput v3, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->e:I

    .line 73
    .line 74
    check-cast p3, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 75
    .line 76
    invoke-virtual {p3, p4}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;->K(Lcom/esewa/paycircle/common/data/model/request/GroupBillSplitListRequest;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    .line 84
    .line 85
    new-instance p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$2;

    .line 86
    .line 87
    invoke-direct {p0, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput p1, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->a:I

    .line 91
    .line 92
    iput p2, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->b:I

    .line 93
    .line 94
    iput v5, v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel$getGroupBillSplitList$1;->e:I

    .line 95
    .line 96
    invoke-static {p4, p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    check-cast p4, Lcom/esewa/network/resource/ApiResult;

    .line 104
    .line 105
    new-instance p0, Lxk;

    .line 106
    .line 107
    const/16 p1, 0xb

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lxk;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p4, p0}, Lcom/esewa/paycircle/common/util/MapperKt;->a(Lcom/esewa/network/resource/ApiResult;Lkotlin/jvm/functions/Function1;)Lcom/esewa/core/pagination/Result;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-object p1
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


# virtual methods
.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->C:Lcom/esewa/core/pagination/PaginationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginationController;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->B:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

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

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->F:Lcom/esewa/core/pagination/PaginationController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/core/pagination/PaginationController;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->E:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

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

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->m()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final p(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->B:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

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
