.class public final Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/PurposeSelectListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;",
        "Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;",
        ">;",
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/PurposeSelectListener;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;",
        "Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;",
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/PurposeSelectListener;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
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


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d02a8

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->m0:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/a;

    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final A()Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->z:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;->getUniqueId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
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
.end method

.method public final E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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

.method public final S1(Lcom/esewa/uikit/contact/domain/model/PhoneContact;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/esewa/uikit/contact/ui/ContactViewHelperKt;->setSelectedContactToView$default(Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;Landroid/content/Context;Lcom/esewa/uikit/contact/domain/model/PhoneContact;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const v1, 0x7f141b98

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    :goto_1
    const v0, 0x7f141b96

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->m0:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/a;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getProductCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const-string v3, "product_code"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_1
    const-string v3, "product_type"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "amount"

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->b0:D

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "remarks"

    .line 66
    .line 67
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v3, v2

    .line 84
    :goto_2
    const-string v4, "business_identifier_code"

    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "mobile_number"

    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->z:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;->getProperties()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;->getReceiverAddress()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object v3, v2

    .line 126
    :goto_3
    const-string v4, "receiverAddress"

    .line 127
    .line 128
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->z:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;->getProperties()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;->getReceiverName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move-object v3, v2

    .line 151
    :goto_4
    const-string v4, "receiverName"

    .line 152
    .line 153
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->z:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;->getProperties()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;->getReceiverEmail()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_5
    const-string p0, "receiverEmail"

    .line 175
    .line 176
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string p0, "properties"

    .line 180
    .line 181
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    return-object v0
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final c2()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "intentData"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$handleIntents$lambda$0$$inlined$mapToObjectOrNull$1;

    .line 33
    .line 34
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    :try_start_2
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return v1
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1412b1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f140bdc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v5

    .line 40
    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v3, v5

    .line 57
    :goto_1
    const/4 v4, 0x1

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v3, v4, v6

    .line 62
    .line 63
    const v3, 0x7f140c13

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const v3, 0x7f140bdb

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->z:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse;->getProperties()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletValidationResponse$Properties;->getReceiverName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v4, v5

    .line 112
    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const v3, 0x7f140bd5

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->x:Lcom/f1soft/esewa/model/PurposeBean;

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_3
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const v3, 0x7f140bdf

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v0
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->B6:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->k0:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final m2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/request/InterWalletValidationRequest;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->text()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->b0:D

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->y:Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/response/InterWalletsResponse;->getClientCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v4

    .line 40
    :goto_0
    invoke-direct {v1, v2, v3, p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/request/InterWalletValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {p0, v2, v3}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel$validateInterWallet$1;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1, v4}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel$validateInterWallet$1;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/request/InterWalletValidationRequest;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {p0, v4, v4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    const v0, 0x7f140652

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const v0, 0x47c35000    # 100000.0f

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDecimalFilter(I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$1;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p1, p0, v1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$2;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$3;

    .line 98
    .line 99
    invoke-direct {v3, p0, v1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    new-array v5, v4, [Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object p1, v5, v6

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    aput-object v2, v5, p1

    .line 110
    .line 111
    aput-object v3, v5, v0

    .line 112
    .line 113
    invoke-static {p0, v5}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->g(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;

    .line 128
    .line 129
    iget-object v7, v5, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;->b:Ljava/util/List;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;->c:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v8, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;

    .line 140
    .line 141
    invoke-direct {v8, p1, v7, v5}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/model/PurposeUiState;-><init>(ZLjava/util/List;Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel$getPurpose$2;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel$getPurpose$2;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v1, v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 169
    .line 170
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initListeners$1;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 185
    .line 186
    new-instance v0, Lcj0;

    .line 187
    .line 188
    invoke-direct {v0, p0, v6}, Lcj0;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setOnDrawableEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 203
    .line 204
    .line 205
    return-void
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const p2, 0x7f0a1160

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-ltz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Lcom/f1soft/esewa/model/PurposeBean;

    .line 44
    .line 45
    iput-object p0, p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->x:Lcom/f1soft/esewa/model/PurposeBean;

    .line 46
    .line 47
    :cond_1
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FormInterWalletFundTransferBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final w0(Lcom/f1soft/esewa/model/PurposeBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferActivity;->E2()Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;->x:Lcom/f1soft/esewa/model/PurposeBean;

    .line 6
    .line 7
    return-void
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
