.class final Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;",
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
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;"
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
    c = "com.f1soft.esewa.refactor.mf.financemanager.common.repository.FinanceMangerRepositoryImpl$getFilterList$2"
    f = "FinanceMangerRepository.kt"
    l = {
        0x149,
        0x14a,
        0x14b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->c:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2$WhenMappings;->a:[I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aget p1, p1, v2

    .line 51
    .line 52
    if-eq p1, v6, :cond_8

    .line 53
    .line 54
    if-eq p1, v5, :cond_6

    .line 55
    .line 56
    if-ne p1, v4, :cond_5

    .line 57
    .line 58
    iput v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->a:I

    .line 59
    .line 60
    invoke-interface {v0, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_6
    iput v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->a:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    const/16 v2, 0x32

    .line 78
    .line 79
    invoke-interface {v0, p1, v2, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;->b(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_8
    iput v6, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl$getFilterList$2;->a:I

    .line 90
    .line 91
    invoke-interface {v0, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_9

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_9
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    return-object p1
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
.end method
