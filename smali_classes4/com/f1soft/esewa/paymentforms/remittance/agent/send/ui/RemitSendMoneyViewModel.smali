.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;",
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
.field public a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Lkotlin/Lazy;

.field public c:Landroidx/lifecycle/MutableLiveData;

.field public d:Landroidx/lifecycle/MutableLiveData;

.field public e:Landroidx/lifecycle/MutableLiveData;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroidx/lifecycle/MutableLiveData;

.field public h:Landroidx/lifecycle/MutableLiveData;

.field public i:Landroidx/lifecycle/MutableLiveData;

.field public r:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

.field public s:Lcom/f1soft/esewa/utility/data/CommonRepo;

.field public t:Lcom/f1soft/esewa/utility/data/AddressRepo;

.field public u:Ljava/lang/String;

.field public final v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

.field public final w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

.field public final x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

.field public y:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lad1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lad1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;-><init>(Lcom/f1soft/esewa/model/Address;Lcom/f1soft/esewa/model/GenericIdValueBean;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->v:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepOneData;

    .line 27
    .line 28
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 29
    .line 30
    const/16 v10, 0x7f

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v2 .. v11}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/GenericIdValueBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->w:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepTwoData;

    .line 41
    .line 42
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 43
    .line 44
    const/4 v7, 0x7

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/GenericIdValueBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->x:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/StepThreeData;

    .line 49
    .line 50
    return-void
    .line 51
    .line 52
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
