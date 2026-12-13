.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationViewModel;",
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
.field public a:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepOneData;

.field public c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData;

.field public d:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

.field public e:Ljava/lang/String;

.field public f:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;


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
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationViewModel;->e:Ljava/lang/String;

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
.method public final b()Lkotlin/Pair;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData;->getDocumentImage()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData$DocumentImage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData$DocumentImage;->getFrontDocumentUrlString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/confirmation/RemitReceiveMoneyConfirmationViewModel;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData;->getDocumentImage()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData$DocumentImage;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/StepTwoData$DocumentImage;->getBackDocumentUrlString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0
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
.end method
