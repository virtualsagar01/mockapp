.class public final Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

.field public g:Lcom/f1soft/esewa/model/CountryCodes;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->f:Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 8
    .line 9
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginViewState$InitialUiState;->a:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginViewState$InitialUiState;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x6

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 38
    .line 39
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->t:Ljava/util/List;

    .line 42
    .line 43
    return-void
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
.end method


# virtual methods
.method public final f(Z)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginViewState;

    .line 9
    .line 10
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginViewState$FreshEsewaIDUiState;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginViewState$FreshEsewaIDUiState;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
