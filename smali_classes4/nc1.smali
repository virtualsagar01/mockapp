.class public final synthetic Lnc1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 2
    .line 3
    iput-object p2, p0, Lnc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/AmountLimitDto;

    .line 2
    .line 3
    iget-object v0, p0, Lnc1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lnc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p0, "amountFilterLimitLiveData"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnc1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnc1;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel$getAmountFilterLimit$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/send/ui/RemitSendMoneyViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, "Unable to get amount filter limit"

    .line 32
    .line 33
    :cond_1
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v0, p1, p0}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "amountFilterLimitLiveData"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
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
