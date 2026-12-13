.class final Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;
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
        "Lcom/esewa/network/resource/ResponseWrapper<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;",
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
        "Lcom/esewa/network/resource/ResponseWrapper;",
        "",
        "Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;"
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
    c = "com.f1soft.esewa.refactor.paymentforms.topup.repository.DirectTopUpRepositoryImpl$getTopUpDetails$2"
    f = "DirectTopUpRepositoryImpl.kt"
    l = {
        0x1a,
        0x20,
        0x22,
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->a:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput v6, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->a:I

    .line 56
    .line 57
    invoke-static {v7, v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->c(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_5

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, v7, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 68
    .line 69
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iput-object v8, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->a:I

    .line 83
    .line 84
    invoke-static {v7, v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->e(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    iget-object p1, v7, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->d:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->a:I

    .line 99
    .line 100
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;

    .line 106
    .line 107
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao_Impl;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 110
    .line 111
    new-instance v2, Lv10;

    .line 112
    .line 113
    invoke-direct {v2, v4}, Lv10;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {p1, v6, v4, v2}, Landroidx/room/util/DBUtil;->c(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntityKt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v2, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 137
    .line 138
    invoke-direct {v2, p1}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lcom/esewa/network/resource/ResponseWrapper;->setFromRemoteSource(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    move-object p1, v2

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :cond_8
    move-object p1, v8

    .line 151
    :goto_2
    if-ne p1, v1, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iput-object v8, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;->a:I

    .line 161
    .line 162
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v1, :cond_a

    .line 167
    .line 168
    :goto_4
    return-object v1

    .line 169
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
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
.end method
