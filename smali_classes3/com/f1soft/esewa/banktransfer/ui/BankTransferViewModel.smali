.class public final Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;",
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
.field public final a:Lcom/f1soft/esewa/banktransfer/data/repo/BankTransferRepo;

.field public b:Ljava/lang/String;

.field public c:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/banktransfer/data/repo/BankTransferRepo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->a:Lcom/f1soft/esewa/banktransfer/data/repo/BankTransferRepo;

    .line 5
    .line 6
    new-instance p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->c:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 14
    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method
