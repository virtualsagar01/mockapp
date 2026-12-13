.class public final Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;",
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


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.method public final Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->c()Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b()Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method public final c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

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
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "product_code"

    .line 23
    .line 24
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string p0, "amount"

    .line 28
    .line 29
    iget-wide v2, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 30
    .line 31
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p0, "properties"

    .line 35
    .line 36
    new-instance v2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "separate_integration"

    .line 42
    .line 43
    const-string v4, "true"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "Name"

    .line 49
    .line 50
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    move-object v4, v5

    .line 76
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v3, "PolicyNumber"

    .line 80
    .line 81
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getRequest()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request$Properties;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request$Properties;->getPolicyNumber()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v4, v5

    .line 103
    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v3, "PrincipalAmount"

    .line 107
    .line 108
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getPrincipalAmount()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v4, v5

    .line 130
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v3, "Token"

    .line 134
    .line 135
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getToken()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v4, v5

    .line 157
    :goto_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v3, "TotalPayable"

    .line 161
    .line 162
    iget-wide v6, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->c:D

    .line 163
    .line 164
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v3, "TotalDueInterest"

    .line 172
    .line 173
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getTotalDueInterest()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v4, v5

    .line 195
    :goto_4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string v3, "SanctionAmount"

    .line 199
    .line 200
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 201
    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getSanctionAmount()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move-object v4, v5

    .line 222
    :goto_5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v3, "InterestCalculatedFrom"

    .line 226
    .line 227
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 228
    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getInterestCalculatedFrom()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move-object v4, v5

    .line 249
    :goto_6
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v3, "InterestCalculatedTo"

    .line 253
    .line 254
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getInterestCalculatedTo()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :cond_9
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    return-object v1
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

.method public onClick(Landroid/view/View;)V
    .locals 12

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
    const v1, 0x7f140408

    .line 15
    .line 16
    .line 17
    const v2, 0x7f14040a

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-string v5, "viewStubBinding"

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const v7, 0x7f0a10be

    .line 33
    .line 34
    .line 35
    if-ne v6, v7, :cond_f

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_e

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_17

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 74
    .line 75
    if-eqz v2, :cond_d

    .line 76
    .line 77
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-wide v6, v3

    .line 95
    :goto_1
    iget-wide v8, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->d:D

    .line 96
    .line 97
    iget-wide v10, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->e:D

    .line 98
    .line 99
    cmpg-double p1, v6, v10

    .line 100
    .line 101
    if-gtz p1, :cond_17

    .line 102
    .line 103
    cmpg-double p1, v8, v6

    .line 104
    .line 105
    if-gtz p1, :cond_17

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 112
    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-wide v6, v3

    .line 133
    :goto_2
    iput-wide v6, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 134
    .line 135
    const p1, 0x7f14040e

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-wide v0, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 209
    .line 210
    cmpl-double p1, v0, v3

    .line 211
    .line 212
    if-lez p1, :cond_8

    .line 213
    .line 214
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 215
    .line 216
    const-string v0, ""

    .line 217
    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_5

    .line 225
    .line 226
    :cond_4
    move-object p1, v0

    .line 227
    :cond_5
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v2, v2, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 237
    .line 238
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p1, v2, v3}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Lcom/f1soft/esewa/utility/RewardPointFormUtil;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_6

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    move-object v0, v1

    .line 268
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-wide v1, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 273
    .line 274
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {p1, p0, v0, v1}, Lcom/f1soft/esewa/utility/RewardPointFormUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$checkRewardPoint$1;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity$checkRewardPoint$1;-><init>(Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/RewardPointFormUtil;->a(Lcom/f1soft/esewa/interfaces/RewardPointFormResponse;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_17

    .line 322
    .line 323
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_f
    :goto_4
    const/4 v6, 0x1

    .line 328
    if-nez p1, :cond_10

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    const v8, 0x7f0a0e8a

    .line 337
    .line 338
    .line 339
    if-ne v7, v8, :cond_15

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_11

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_14

    .line 380
    .line 381
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const v1, 0x7f14040c

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 403
    .line 404
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 413
    .line 414
    if-eqz p1, :cond_13

    .line 415
    .line 416
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 417
    .line 418
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 426
    .line 427
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 428
    .line 429
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 433
    .line 434
    if-eqz p0, :cond_12

    .line 435
    .line 436
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 437
    .line 438
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_14
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_15
    :goto_5
    if-nez p1, :cond_16

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    const v1, 0x7f0a1128

    .line 466
    .line 467
    .line 468
    if-ne p1, v1, :cond_17

    .line 469
    .line 470
    iput-boolean v6, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 471
    .line 472
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 473
    .line 474
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_17

    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iget-wide v1, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 488
    .line 489
    cmpl-double p1, v1, v3

    .line 490
    .line 491
    if-lez p1, :cond_17

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iget-wide v1, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b:D

    .line 498
    .line 499
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_17
    :goto_6
    return-void
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    const v0, 0x7f0d00d0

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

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
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    move-object v2, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    const-string v0, ""

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v3, v0, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0xc4

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "Response"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-class v2, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 110
    .line 111
    invoke-static {v2, v0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getTotalPayable()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-wide v4, v2

    .line 153
    :goto_3
    iput-wide v4, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->c:D

    .line 154
    .line 155
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Payment;->getTotalDueInterest()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    move-wide v4, v2

    .line 189
    :goto_4
    cmpg-double v0, v4, v2

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 194
    .line 195
    :cond_4
    iput-wide v4, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->d:D

    .line 196
    .line 197
    iget-wide v2, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->c:D

    .line 198
    .line 199
    iput-wide v2, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->e:D

    .line 200
    .line 201
    :cond_5
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    const-string v2, "viewStubBinding"

    .line 205
    .line 206
    if-eqz p0, :cond_d

    .line 207
    .line 208
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 209
    .line 210
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 214
    .line 215
    if-eqz p0, :cond_c

    .line 216
    .line 217
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 218
    .line 219
    new-instance v3, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-wide v4, v4, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->e:D

    .line 226
    .line 227
    double-to-int v4, v4

    .line 228
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/lit8 v4, v4, 0x4

    .line 237
    .line 238
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    new-array v4, v4, [Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 243
    .line 244
    aput-object v3, v4, p1

    .line 245
    .line 246
    check-cast v4, [Landroid/text/InputFilter;

    .line 247
    .line 248
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 252
    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-wide v3, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->e:D

    .line 262
    .line 263
    double-to-float p1, v3

    .line 264
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 268
    .line 269
    if-eqz p0, :cond_a

    .line 270
    .line 271
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-wide v3, p1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->d:D

    .line 278
    .line 279
    double-to-float p1, v3

    .line 280
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 288
    .line 289
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 290
    .line 291
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 299
    .line 300
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 310
    .line 311
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    const p0, 0x7f14040a

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const p1, 0x7f14040c

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 341
    .line 342
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p0, p1, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->c()Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_6

    .line 385
    .line 386
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/util/Map$Entry;

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lcom/esewa/core/utility/LocalizedString;

    .line 397
    .line 398
    invoke-virtual {v5, v1}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {p0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->b()Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_7

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/util/Map$Entry;

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Lcom/esewa/core/utility/LocalizedString;

    .line 463
    .line 464
    invoke-virtual {v6, v1}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {p1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_7
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 483
    .line 484
    if-eqz v3, :cond_9

    .line 485
    .line 486
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 487
    .line 488
    sget-object v4, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 489
    .line 490
    invoke-static {v1, p0, v3, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 491
    .line 492
    .line 493
    iget-object p0, v1, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;

    .line 494
    .line 495
    if-eqz p0, :cond_8

    .line 496
    .line 497
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJyotiLifeLoanRepaymentSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 498
    .line 499
    invoke-static {v1, p1, p0, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
