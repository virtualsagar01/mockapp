.class final Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;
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
        "Lcom/esewa/paycircle/common/data/model/response/StatementSummaryResponse;",
        ">;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/esewa/network/resource/ApiResult;",
        "Lcom/esewa/paycircle/common/data/model/response/StatementSummaryResponse;"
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
    c = "com.esewa.paycircle.common.data.repository.PcRepositoryImpl$fetchBillSplitStatementSummary$2"
    f = "PcRepository.kt"
    l = {
        0x392,
        0x618,
        0x39c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;-><init>(Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->a:I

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
    goto/16 :goto_6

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
    iput-object v1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v6, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->a:I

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
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->c:Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;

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
    new-instance v9, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2$invokeSuspend$$inlined$safeApiCallNonNull$default$1;

    .line 70
    .line 71
    invoke-direct {v9, v6, v7, v3}, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2$invokeSuspend$$inlined$safeApiCallNonNull$default$1;-><init>(Lcom/esewa/network/Helper;Lkotlin/coroutines/Continuation;Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput v5, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->a:I

    .line 77
    .line 78
    invoke-static {v9, v8, v0}, Lkotlinx/coroutines/BuildersKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v2, :cond_5

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_5
    :goto_1
    check-cast v3, Lcom/esewa/network/resource/ApiResult;

    .line 87
    .line 88
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const-string v8, ""

    .line 92
    .line 93
    const-string v9, "PC"

    .line 94
    .line 95
    const-string v10, "PC2079"

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    check-cast v5, Lcom/esewa/network/resource/ApiResult$Success;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    new-instance v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11, v9, v8, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v11}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    new-instance v12, Lcom/esewa/network/resource/ErrorResponse;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v17, 0x6

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    invoke-direct/range {v12 .. v18}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v11, v12}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    sget-object v11, Lcom/esewa/paycircle/common/util/PcConstants$Api;->a:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    new-instance v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    new-instance v12, Lcom/esewa/network/resource/ErrorResponse;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v5}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    const/16 v17, 0x6

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-direct/range {v12 .. v18}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v3, v11, v12}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    sget-object v5, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 197
    .line 198
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_11

    .line 203
    .line 204
    move-object v3, v5

    .line 205
    :goto_2
    nop

    .line 206
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 207
    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    check-cast v3, Lcom/esewa/network/resource/ApiResult$Success;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getResponse()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_a

    .line 227
    .line 228
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v10, v9, v8, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/4 v13, 0x6

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v5, v6, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    sget-object v6, Lcom/esewa/paycircle/common/util/PcConstants$Api;->a:Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    new-instance v6, Lcom/esewa/network/resource/ApiResult$Success;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-direct {v6, v8, v9, v3, v5}, Lcom/esewa/network/resource/ApiResult$Success;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v3, v6

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getCode()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/4 v13, 0x6

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v5, v6, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_c
    new-instance v5, Lcom/esewa/network/resource/ApiResult$Error;

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/esewa/network/resource/ApiResult$Success;->getHttpCode()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    new-instance v8, Lcom/esewa/network/resource/ErrorResponse;

    .line 328
    .line 329
    const/4 v13, 0x7

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const-string v12, "Null data received but non-null expected"

    .line 335
    .line 336
    invoke-direct/range {v8 .. v14}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v5, v3, v8}, Lcom/esewa/network/resource/ApiResult$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 340
    .line 341
    .line 342
    :goto_3
    move-object v3, v5

    .line 343
    goto :goto_4

    .line 344
    :cond_d
    instance-of v5, v3, Lcom/esewa/network/resource/ApiResult$Error;

    .line 345
    .line 346
    if-eqz v5, :cond_e

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_e
    sget-object v5, Lcom/esewa/network/resource/ApiResult$Loading;->INSTANCE:Lcom/esewa/network/resource/ApiResult$Loading;

    .line 350
    .line 351
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_10

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :goto_4
    iput-object v7, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->b:Ljava/lang/Object;

    .line 359
    .line 360
    iput v4, v0, Lcom/esewa/paycircle/common/data/repository/PcRepositoryImpl$fetchBillSplitStatementSummary$2;->a:I

    .line 361
    .line 362
    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v2, :cond_f

    .line 367
    .line 368
    :goto_5
    return-object v2

    .line 369
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 373
    .line 374
    .line 375
    return-object v7

    .line 376
    :cond_11
    invoke-static {}, Ljj0;->c()V

    .line 377
    .line 378
    .line 379
    return-object v7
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
.end method
