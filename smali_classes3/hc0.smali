.class public final synthetic Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc0;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 2
    .line 3
    iput-object p2, p0, Lhc0;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InitiateSecuredFundTransferResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lhc0;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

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
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lhc0;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->D:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 27
    .line 28
    new-instance v1, Lcom/esewa/analytics/publicapi/model/Event$Payment;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :cond_1
    const-string v2, "SECURED_TRANSFER"

    .line 41
    .line 42
    :cond_2
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x3c

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v1 .. v8}, Lcom/esewa/analytics/publicapi/model/Event$Payment;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->W:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/InitiateSecuredFundTransferResponse;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhc0;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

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
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhc0;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeSecuredFundTransferInitiation$1;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string p1, "Unable to initiate secured transfer"

    .line 34
    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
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
