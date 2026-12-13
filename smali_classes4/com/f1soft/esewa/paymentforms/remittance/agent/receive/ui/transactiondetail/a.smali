.class public final synthetic Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/a;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/a;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->d:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$unlockTransaction$1;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$unlockTransaction$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->b:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/receive/MtcnValidateResponse;->getPayoutTokenId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string v0, ""

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    .line 54
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v6, "{payoutTokenId}"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->a1:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static {v4, v6, v0, v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v9, Llc1;

    .line 73
    .line 74
    invoke-direct {v9, v2, v3}, Llc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$unlockTransaction$1;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Llc1;

    .line 78
    .line 79
    invoke-direct {v11, v2, v3}, Llc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$unlockTransaction$1;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    const/16 v12, 0x28

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-direct/range {v4 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lsc1;

    .line 93
    .line 94
    invoke-direct {v0, p0, v13}, Lsc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    const-string p0, "repo"

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v3
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
