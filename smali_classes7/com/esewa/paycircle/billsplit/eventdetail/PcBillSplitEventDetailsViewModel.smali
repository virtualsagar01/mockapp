.class public final Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;
.super Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;",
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

.field public B:Ljava/lang/Long;

.field public final C:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final D:Ljava/util/ArrayList;

.field public final E:Lcom/esewa/core/pagination/PaginationController;

.field public final F:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final G:Lkotlinx/coroutines/flow/StateFlow;

.field public final H:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final I:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic v:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

.field public final synthetic w:Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

.field public x:Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;

.field public y:Z

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;)V
    .locals 10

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
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->v:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 19
    .line 20
    new-instance p1, Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->w:Lcom/esewa/paycircle/common/delegates/PcSendReminderHandlerImpl;

    .line 26
    .line 27
    sget-object p1, Lcom/esewa/paycircle/common/data/model/enums/UserCommentUiState$Post;->a:Lcom/esewa/paycircle/common/data/model/enums/UserCommentUiState$Post;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p3, p3, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->C:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->D:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Lcom/esewa/core/pagination/PaginationController;

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Luk;

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-direct {v4, p2, p1}, Luk;-><init>(Lcom/esewa/paycircle/common/domain/PcConfigSession;I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel$commentsPaginationController$2;

    .line 70
    .line 71
    invoke-direct {v5, p0, v0}, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel$commentsPaginationController$2;-><init>(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/esewa/paycircle/billsplit/eventdetail/b;

    .line 75
    .line 76
    invoke-direct {v6, p0}, Lcom/esewa/paycircle/billsplit/eventdetail/b;-><init>(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/esewa/paycircle/billsplit/eventdetail/c;

    .line 80
    .line 81
    invoke-direct {v7, p0, p3}, Lcom/esewa/paycircle/billsplit/eventdetail/c;-><init>(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;I)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/esewa/core/pagination/PaginationController;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->E:Lcom/esewa/core/pagination/PaginationController;

    .line 89
    .line 90
    sget-object p1, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;->Companion:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState$Companion;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;

    .line 96
    .line 97
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct/range {v1 .. v9}, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;Ljava/lang/Boolean;Lcom/esewa/paycircle/billsplit/eventdetail/PayerViewState;Lcom/esewa/paycircle/billsplit/eventdetail/PayeeViewState;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->I:Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    return-void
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

.method public static final j(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;)Lcom/esewa/paycircle/billsplit/eventdetail/PayeeViewState;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;->getCompletePercent()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    cmpg-double p1, v2, v4

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_0
    new-instance p1, Lcom/esewa/paycircle/billsplit/eventdetail/PayeeViewState;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->x:Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;->getAmountToPay()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    :goto_1
    invoke-direct {p1, v2, v3, v1, v0}, Lcom/esewa/paycircle/billsplit/eventdetail/PayeeViewState;-><init>(DZZ)V

    .line 42
    .line 43
    .line 44
    return-object p1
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

.method public static final l(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;)Lcom/esewa/paycircle/billsplit/eventdetail/PayerViewState;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;->getCompletePercent()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    cmpg-double p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :goto_0
    move v9, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v0, Lcom/esewa/paycircle/billsplit/eventdetail/PayerViewState;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;->getCompletePercent()Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;->getTotalAmount()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/BillSplitEventDetailData;->getReceivedAmount()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    xor-int/lit8 v7, v9, 0x1

    .line 47
    .line 48
    move v8, v7

    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/esewa/paycircle/billsplit/eventdetail/PayerViewState;-><init>(DDDZZZ)V

    .line 50
    .line 51
    .line 52
    return-object v0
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


# virtual methods
.method public final m()Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;

    .line 11
    .line 12
    return-object p0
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

.method public final n(Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsViewState;

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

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
