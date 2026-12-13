.class public final Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public final a:Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;

.field public final b:Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;

.field public final c:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;->a:Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;->b:Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;

    .line 13
    .line 14
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;

    .line 24
    .line 25
    invoke-direct {p2, v1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;->c:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel$checkForEsewaAppUpdates$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel$checkForEsewaAppUpdates$1;-><init>(Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
