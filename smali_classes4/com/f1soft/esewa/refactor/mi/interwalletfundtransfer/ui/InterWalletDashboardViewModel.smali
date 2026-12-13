.class public final Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;

.field public g:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;->f:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;

    .line 8
    .line 9
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/WalletUiState;-><init>(ZLjava/util/List;ZLcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    return-void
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
.end method
