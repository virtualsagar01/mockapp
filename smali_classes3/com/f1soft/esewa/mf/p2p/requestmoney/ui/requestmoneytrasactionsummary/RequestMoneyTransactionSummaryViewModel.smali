.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;",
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
.field public final a:Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

.field public final b:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;

.field public c:Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/InitiateRequestResponse;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;)V
    .locals 0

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
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;->a:Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;->b:Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;

    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneytrasactionsummary/RequestMoneyTransactionSummaryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    return-void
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
