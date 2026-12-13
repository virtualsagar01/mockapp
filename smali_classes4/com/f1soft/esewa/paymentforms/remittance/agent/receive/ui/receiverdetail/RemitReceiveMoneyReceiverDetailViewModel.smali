.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailViewModel;",
        "Landroidx/lifecycle/ViewModel;",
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
.field public a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

.field public b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

.field public c:Ljava/lang/String;

.field public d:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

.field public e:Lcom/f1soft/esewa/utility/data/AddressRepo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailViewModel;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailViewModel;->e:Lcom/f1soft/esewa/utility/data/AddressRepo;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailViewModel$getAllDistrictOfZone$1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/receiverdetail/RemitReceiveMoneyReceiverDetailViewModel$getAllDistrictOfZone$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/AddressRepo;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/f1soft/esewa/utility/data/AddressNetworkCaller;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/utility/data/AddressNetworkCaller;->a(Lcom/f1soft/esewa/interfaces/AddressNotifier;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string p0, "addressRepository"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2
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
