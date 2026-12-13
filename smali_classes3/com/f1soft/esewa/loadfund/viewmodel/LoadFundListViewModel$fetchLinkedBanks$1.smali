.class final Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.f1soft.esewa.loadfund.viewmodel.LoadFundListViewModel$fetchLinkedBanks$1"
    f = "LoadFundListViewModel.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

.field public b:I

.field public final synthetic c:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->c:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->c:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;-><init>(Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->b:I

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
    iget-object p0, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->a:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->c:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

    .line 27
    .line 28
    iget-object v5, p1, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;->a:Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->a:Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

    .line 31
    .line 32
    iput v2, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel$fetchLinkedBanks$1;->b:I

    .line 33
    .line 34
    iget-object p0, v5, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;->b:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const-string v1, "linked_bank_account_last_api_call_time"

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v3, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo$fetchLinkedBanks$$inlined$networkBoundResource$default$1;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v10, v5

    .line 52
    move-wide v11, v6

    .line 53
    invoke-direct/range {v3 .. v12}, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo$fetchLinkedBanks$$inlined$networkBoundResource$default$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;JJLcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    move-object v13, p1

    .line 64
    move-object p1, p0

    .line 65
    move-object p0, v13

    .line 66
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
    .line 80
    .line 81
    .line 82
    .line 83
.end method
