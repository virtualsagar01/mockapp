.class final Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/BudgetAndExpenseDetailResponse;"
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
    c = "com.f1soft.esewa.refactor.mf.financemanager.common.repository.FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2"
    f = "FinanceMangerRepository.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;Lkotlin/coroutines/Continuation;)V

    .line 8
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getPage()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "page"

    .line 41
    .line 42
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getSize()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v5, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v6, "size"

    .line 56
    .line 57
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getCategoryId()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v7, "category_id"

    .line 71
    .line 72
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getFromDate()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v7, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v8, "from_date"

    .line 82
    .line 83
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getToDate()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v8, "to_date"

    .line 93
    .line 94
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    new-array v1, v1, [Lkotlin/Pair;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    aput-object v4, v1, v8

    .line 102
    .line 103
    aput-object v5, v1, v2

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    aput-object v6, v1, v4

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    aput-object v7, v1, v4

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    aput-object v3, v1, v4

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getBudgetAndExpenseDetails$2;->a:I

    .line 119
    .line 120
    invoke-interface {p1, v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;->r(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v0, :cond_2

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    return-object p0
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
.end method
