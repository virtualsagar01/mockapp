.class public final Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2",
        "Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2;->a:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;

    .line 5
    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public final C()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2;->a:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->d:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/FundDetailAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/FundDetailAdapter;->d:Z

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 18
    .line 19
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2$onLoadMore$1;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, v4}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2$onLoadMore$1;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-static {v2, v4, v4, v3, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->e:I

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    iput v2, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->e:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->t:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundTransferRequest;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundTransferRequest;->setPage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2$onLoadMore$2;

    .line 56
    .line 57
    invoke-direct {v1, p0, v4}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment$onSuccessResponse$2$onLoadMore$2;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v4, v1, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
    .line 64
.end method
