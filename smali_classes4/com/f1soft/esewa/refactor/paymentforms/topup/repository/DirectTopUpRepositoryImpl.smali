.class public final Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;
.super Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;",
        "Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;",
        "Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;",
        "app"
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
.field public final c:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

.field public final d:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;)V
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
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/repository/BaseTopUpAndDataPackRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->d:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 13
    .line 14
    return-void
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

.method public static final c(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->d:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->d:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 66
    .line 67
    iput v5, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->d:I

    .line 68
    .line 69
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;->b:Landroid/app/Application;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a(Landroid/app/Application;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p2, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, Lcom/esewa/network/resource/ResponseWrapper;->setFromRemoteSource(Z)V

    .line 83
    .line 84
    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p2, Lcom/esewa/network/resource/ResponseWrapper;

    .line 89
    .line 90
    new-instance p0, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/esewa/network/resource/ResponseWrapper;->setFromRemoteSource(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object v6, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 103
    .line 104
    iput v4, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitDefaultTopUpDetails$1;->d:I

    .line 105
    .line 106
    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    return-object p0
    .line 114
    .line 115
.end method

.method public static final d(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->d:I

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
    iput v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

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
    move-object p0, v0

    .line 62
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/remote/BaseTopUpAndDataPackRemoteDataSourceImpl;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iput-object p1, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 74
    .line 75
    iput v5, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->d:I

    .line 76
    .line 77
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSourceImpl;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSourceImpl;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, p2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p0, Lcom/esewa/network/resource/ResponseWrapper;

    .line 87
    .line 88
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 89
    .line 90
    iput v4, v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpAmountFromRemoteSource$1;->d:I

    .line 91
    .line 92
    invoke-interface {p1, p0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, p2, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object p2

    .line 99
    :cond_5
    return-object p0

    .line 100
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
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
.end method

.method public static final e(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->d:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->c:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 65
    .line 66
    iput v5, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->d:I

    .line 67
    .line 68
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSourceImpl;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSourceImpl;->A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Lcom/esewa/network/resource/ResponseWrapper;

    .line 78
    .line 79
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 80
    .line 81
    iput v4, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$emitTopUpDetailsFromRemoteSource$1;->d:I

    .line 82
    .line 83
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    return-object p0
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
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpAmountList$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpAmountList$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
.end method
