.class public final Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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
.field public static final synthetic b0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

.field public Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

.field public Z:Ljava/lang/String;

.field public final a0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->a0:Lkotlin/Lazy;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->I(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Landroid/view/View;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "viewStubBinding"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const v1, 0x7f140a84

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "viewStubBinding"

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;->getDuration()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f140a01

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3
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

.method public final c()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "properties"

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Z:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const-string v4, "username"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v3, "clientName"

    .line 24
    .line 25
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    const-string v6, "response"

    .line 28
    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getFullClientName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    move-object v4, v5

    .line 50
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v3, "currentPlan"

    .line 54
    .line 55
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getCurrentPlan()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v4, v5

    .line 75
    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v3, "daysRemaining"

    .line 79
    .line 80
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getDaysRemaining()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v4, v5

    .line 104
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v3, "duration"

    .line 108
    .line 109
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    .line 111
    const-string v6, "viewStubBinding"

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    :try_start_3
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v4, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;->getDuration()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v3, "saved_payment"

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v7, "isSavePayment"

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v1, "amount"

    .line 153
    .line 154
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v2, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;->getAmount()D

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string v1, "product_code"

    .line 177
    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 179
    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :cond_3
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v5

    .line 194
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v5

    .line 202
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v5

    .line 206
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v5

    .line 210
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 214
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    return-object v0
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/AbstractFormActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 7
    .line 8
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 11
    .line 12
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p0, p1, p3, p2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->b(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    const-string v4, "viewStubBinding"

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f0a10be

    .line 28
    .line 29
    .line 30
    if-ne v5, v6, :cond_c

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_13

    .line 41
    .line 42
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 43
    .line 44
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->CONFIRMATION:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 52
    .line 53
    if-eqz v2, :cond_b

    .line 54
    .line 55
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v6, v2, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    check-cast v2, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v2, v1

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;->getDuration()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v12, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v12, v1

    .line 78
    :goto_2
    const/16 v13, 0x3f

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v5 .. v14}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v6, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v6, v1

    .line 107
    :goto_3
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getCurrentPlan()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v8, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v8, v1

    .line 128
    :goto_4
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    instance-of v4, v2, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    check-cast v2, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v2, v1

    .line 146
    :goto_5
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;->getDuration()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_7
    move-object v10, v1

    .line 153
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v2, 0x0

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move v3, v2

    .line 173
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/16 v20, 0x3fca

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v5 .. v21}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->BILLING:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 208
    .line 209
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 210
    .line 211
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 218
    .line 219
    invoke-direct {v1, v3, v2, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 223
    .line 224
    invoke-static {v1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_a
    const-string v0, "response"

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_c
    :goto_7
    if-nez v2, :cond_d

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const v6, 0x7f0a0e8a

    .line 253
    .line 254
    .line 255
    if-ne v5, v6, :cond_f

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_e

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_f
    :goto_8
    if-nez v2, :cond_10

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const v5, 0x7f0a1128

    .line 290
    .line 291
    .line 292
    if-ne v2, v5, :cond_13

    .line 293
    .line 294
    iput-boolean v3, v0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 307
    .line 308
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 309
    .line 310
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 320
    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-wide/16 v3, 0x0

    .line 338
    .line 339
    if-eqz v2, :cond_11

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    goto :goto_9

    .line 346
    :cond_11
    move-wide v5, v3

    .line 347
    :goto_9
    cmpl-double v2, v5, v3

    .line 348
    .line 349
    if-lez v2, :cond_13

    .line 350
    .line 351
    invoke-virtual {v0, v5, v6, v1}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_13
    :goto_a
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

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
    const v0, 0x7f0d0152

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "Response"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, ""

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "username"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v0, v1

    .line 84
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    :goto_1
    const p1, 0x7f140ce5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 118
    .line 119
    .line 120
    const-class v2, Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 121
    .line 122
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p1, Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Z:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->a0:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 144
    .line 145
    const-string v1, "viewStubBinding"

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    if-eqz v0, :cond_19

    .line 149
    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 155
    .line 156
    invoke-static {v4, p1, v0, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 160
    .line 161
    const-string v0, "response"

    .line 162
    .line 163
    if-eqz p1, :cond_18

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 v3, 0x0

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 199
    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 227
    .line 228
    if-eqz p1, :cond_17

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getPlanDetails()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move-object p1, v2

    .line 246
    :goto_3
    if-eqz p1, :cond_f

    .line 247
    .line 248
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 249
    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 253
    .line 254
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 262
    .line 263
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getPlanDetails()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    move-object v3, v2

    .line 283
    :goto_4
    invoke-virtual {p1, v4, v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 287
    .line 288
    if-eqz p1, :cond_b

    .line 289
    .line 290
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_f
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 319
    .line 320
    const/16 v1, 0x8

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :goto_5
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 326
    .line 327
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->BILLING:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 333
    .line 334
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 335
    .line 336
    if-eqz p1, :cond_10

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    move-object v5, p1

    .line 343
    goto :goto_6

    .line 344
    :cond_10
    move-object v5, v2

    .line 345
    :goto_6
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 346
    .line 347
    if-eqz p1, :cond_16

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-eqz p1, :cond_11

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getCurrentPlan()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    move-object v6, p1

    .line 364
    goto :goto_7

    .line 365
    :cond_11
    move-object v6, v2

    .line 366
    :goto_7
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 367
    .line 368
    if-eqz p1, :cond_15

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-eqz p1, :cond_12

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getCurrentPlan()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    move-object v8, p1

    .line 385
    goto :goto_8

    .line 386
    :cond_12
    move-object v8, v2

    .line 387
    :goto_8
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->Y:Lcom/f1soft/esewa/model/ArrownetDirectPay;

    .line 388
    .line 389
    if-eqz p1, :cond_14

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay;->getDetails()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean;->getPayload()Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eqz p1, :cond_13

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean;->getCurrentPlan()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_13
    move-object v9, v2

    .line 406
    const/16 v11, 0x49

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-static/range {v3 .. v12}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 417
    .line 418
    .line 419
    new-instance p1, Lu4;

    .line 420
    .line 421
    const/16 v0, 0x14

    .line 422
    .line 423
    invoke-direct {p1, v0}, Lu4;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x1

    .line 427
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v2

    .line 451
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :catch_0
    move-exception v0

    .line 456
    move-object p1, v0

    .line 457
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->A1()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    const-string p5, "viewStubBinding"

    .line 10
    .line 11
    if-ltz p3, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ArrownetDirectPay$DetailsBean$PayloadBean$PlanDetailsBean;->getAmount()D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p4

    .line 52
    :cond_1
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p4

    .line 56
    :cond_2
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p0, p2, Lcom/f1soft/esewa/databinding/ActivitySecondStepDirectPaymentBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p4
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
