.class public final Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "<init>",
        "()V",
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
.field public a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/enums/TriggerType;

.field public d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/util/List;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhg1;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lhg1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/enums/TriggerType;->FUND_TRANSFER:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/enums/TriggerType;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/enums/TriggerType;

    .line 20
    .line 21
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;->RADIO_BUTTON:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->h:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 24
    .line 25
    return-void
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
.end method


# virtual methods
.method public final b()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final c(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->c:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/enums/TriggerType;

    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel$WhenMappings;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "fundReleaseLiveData"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "commonManagedFundLiveData"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    const-string p0, "fundTransferListLiveData"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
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
