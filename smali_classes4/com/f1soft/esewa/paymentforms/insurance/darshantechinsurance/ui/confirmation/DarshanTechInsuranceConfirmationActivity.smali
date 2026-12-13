.class public final Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic Z:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lox;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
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
.method public final A1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v4, v5}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/f1soft/esewa/utility/RewardPointFormUtil;

    .line 80
    .line 81
    iget-wide v5, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v4, v1, v3, v0}, Lcom/f1soft/esewa/utility/RewardPointFormUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel$checkRewardPoint$1;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel$checkRewardPoint$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Lcom/f1soft/esewa/utility/RewardPointFormUtil;->a(Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lnx;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-direct {v0, p0, v3}, Lnx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;I)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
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

.method public final Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->d:Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getAmount()D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getFineAmount()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-wide v7, v5

    .line 76
    :goto_0
    cmpl-double v1, v7, v5

    .line 77
    .line 78
    if-lez v1, :cond_3

    .line 79
    .line 80
    add-double/2addr v3, v7

    .line 81
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getTransactionId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getCustomerId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, ":"

    .line 120
    .line 121
    invoke-static {v6, v9, v7, v9, v8}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "token"

    .line 126
    .line 127
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v6, "dateOfBirth"

    .line 131
    .line 132
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getAmount()D

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    const-string v0, "amount"

    .line 144
    .line 145
    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getRequestId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v7, "request_id"

    .line 157
    .line 158
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getResponseCode()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v7, "response_code"

    .line 170
    .line 171
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getResponseMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-string v7, "response_message"

    .line 183
    .line 184
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getAddress()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string v7, "address"

    .line 200
    .line 201
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getCustomerId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "customer_id"

    .line 217
    .line 218
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getCustomerName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const-string v7, "customer_name"

    .line 234
    .line 235
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getFineAmount()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v7, "fineAmount"

    .line 251
    .line 252
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getProductName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string v7, "product_name"

    .line 268
    .line 269
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getAmount()D

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    const-string v2, "insurancePremium"

    .line 281
    .line 282
    invoke-virtual {v5, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    const-string v2, "properties"

    .line 286
    .line 287
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string v0, "product_code"

    .line 294
    .line 295
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :cond_4
    const-string p0, "dob"

    .line 300
    .line 301
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v3

    .line 305
    :cond_5
    const-string p0, "enquiryResponse"

    .line 306
    .line 307
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v3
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->b:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->d:Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;->a(Lcom/f1soft/esewa/model/insurance/InsuranceResponse;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_1
    const-string v1, "NP-ES-PRIME-LIFEDY"

    .line 49
    .line 50
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string v1, "NP-ES-RBSCL"

    .line 57
    .line 58
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f1412b1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const v2, 0x7f140a83

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object v0

    .line 106
    :cond_4
    const-string p0, "dob"

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_5
    const-string p0, "enquiryResponse"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v3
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

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x7f0a0e8a

    .line 53
    .line 54
    .line 55
    if-ne v1, v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const v1, 0x7f0a1128

    .line 91
    .line 92
    .line 93
    if-ne p1, v1, :cond_7

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-wide v1, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 126
    .line 127
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    return-void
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
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0063

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Response"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "intentData"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    const-class v3, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 88
    .line 89
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    if-eqz v1, :cond_d

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->d:Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 109
    .line 110
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->b:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;

    .line 140
    .line 141
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->d:Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const-string v3, "enquiryResponse"

    .line 145
    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->c:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v4, :cond_b

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v4}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/util/Utils;->a(Lcom/f1soft/esewa/model/insurance/InsuranceResponse;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    const-string v4, "detailsMap"

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->d:Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getAmount()D

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iput-wide v0, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 181
    .line 182
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->d:Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;->getDetails()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details;->getProperties()Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/insurance/InsuranceResponse$Details$Properties;->getFineAmount()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    goto :goto_0

    .line 213
    :cond_2
    move-wide v0, v5

    .line 214
    :goto_0
    cmpl-double v3, v0, v5

    .line 215
    .line 216
    if-lez v3, :cond_3

    .line 217
    .line 218
    iget-wide v5, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 219
    .line 220
    add-double/2addr v5, v0

    .line 221
    iput-wide v5, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 222
    .line 223
    :cond_3
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    new-instance v0, Lnx;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v0, p0, v1}, Lnx;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;I)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 234
    .line 235
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 239
    .line 240
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 241
    .line 242
    .line 243
    iput-boolean v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 244
    .line 245
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 246
    .line 247
    const-string v0, "viewStubBinding"

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 257
    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 261
    .line 262
    const v1, 0x7f141997

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;

    .line 276
    .line 277
    if-eqz p1, :cond_4

    .line 278
    .line 279
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceConfirmationBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-wide v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationViewModel;->a:D

    .line 286
    .line 287
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/confirmation/DarshanTechInsuranceConfirmationActivity;->A1()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v1, 0x7f141398

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v2

    .line 343
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v2

    .line 347
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_b
    const-string p0, "dob"

    .line 352
    .line 353
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :catch_0
    move-exception p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    :cond_d
    :goto_1
    const p1, 0x7f140ce5

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 379
    .line 380
    .line 381
    return-void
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
