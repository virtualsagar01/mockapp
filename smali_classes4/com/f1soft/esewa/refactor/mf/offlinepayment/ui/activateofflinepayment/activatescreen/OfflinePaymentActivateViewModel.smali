.class public final Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

.field public g:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$Url;

.field public h:Ljava/util/ArrayList;

.field public i:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/model/OfflinePaymentConfiguration$ScreenIcon;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/StateFlow;

.field public final t:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final u:Lkotlinx/coroutines/flow/SharedFlow;

.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final w:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->f:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-static {v0, v0, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->t:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->u:Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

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
