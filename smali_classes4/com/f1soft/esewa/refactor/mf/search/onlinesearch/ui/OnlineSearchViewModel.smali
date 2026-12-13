.class public final Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "",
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
.field public final synthetic f:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

.field public final g:Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/data/repo/ElasticSearchRepo;

.field public h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/data/repo/ElasticSearchRepo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->f:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->g:Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/data/repo/ElasticSearchRepo;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState$Default;->a:Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState$Default;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    return-void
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
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState$Default;->a:Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState$Default;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->g(Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel$getCacheList$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel$getCacheList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public final g(Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState;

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
.end method
