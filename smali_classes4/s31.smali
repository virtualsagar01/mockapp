.class public final synthetic Ls31;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls31;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls31;->b:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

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
    .locals 8

    .line 1
    iget v0, p0, Ls31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ls31;->b:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_2
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p1, v1, v0, v1}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v4, :cond_b

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 83
    .line 84
    if-eqz v2, :cond_b

    .line 85
    .line 86
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->a:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 89
    .line 90
    const-string v5, "NP-ES-DARSHAN-TECH-INSURANCE"

    .line 91
    .line 92
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    new-instance p1, Landroid/content/Intent;

    .line 99
    .line 100
    const-class v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/disclaimer/DarshantechInsuranceDisclaimerActivity;

    .line 101
    .line 102
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "Response"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v0, "debit"

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->D:Z

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p1, v4}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;->C(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-static {v2, v4, v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/util/CableCarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {p1, v4}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;->D(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-static {v2, v4, v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/util/IntlAirlinesUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;->getSwiftCode()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_7
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->d:Landroidx/activity/result/ActivityResultLauncher;

    .line 152
    .line 153
    iget-boolean v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->D:Z

    .line 154
    .line 155
    iget-object v6, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 156
    .line 157
    const/16 v7, 0x20

    .line 158
    .line 159
    invoke-static/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/IndividualStatementLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLcom/f1soft/esewa/banktransfer/model/BankDetailRequest;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->D:Z

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_0
    iget-boolean p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->v:Z

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-static {v2}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    iget-boolean p0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->w:Z

    .line 184
    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    const/16 p0, 0x8e

    .line 188
    .line 189
    invoke-static {p0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    :goto_1
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 12

    .line 1
    iget v0, p0, Ls31;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls31;->b:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v2, v1, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_0
    const-string v3, ""

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v4, v0

    .line 42
    :goto_1
    const-string v5, "code"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    move-object v0, v3

    .line 51
    :cond_3
    const-string v3, "error_message"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v3, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 62
    .line 63
    sget-object v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentEnum;->FAILED_TRANSACTION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentEnum;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentEnum;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentData;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v9, 0x4

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v3, v11, v6, v5}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 84
    .line 85
    invoke-static {v3, v5}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->y:Lcom/f1soft/esewa/interfaces/PaymentNotifier;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    move-object v5, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v5, "Payment Failed"

    .line 101
    .line 102
    :goto_2
    invoke-interface {v3, v5}, Lcom/f1soft/esewa/interfaces/PaymentNotifier;->x(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object v3, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget v3, v3, Lcom/android/volley/NetworkResponse;->a:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move v3, v6

    .line 115
    :goto_3
    const/16 v5, 0x190

    .line 116
    .line 117
    if-ne v3, v5, :cond_f

    .line 118
    .line 119
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 120
    .line 121
    const-string v5, "merchant_code"

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_e

    .line 132
    .line 133
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 134
    .line 135
    const-string v5, "BALTXN"

    .line 136
    .line 137
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_7
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MERCHANT_PAYMENT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 152
    .line 153
    const-string v5, "product_code"

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v8, "bank_transfer"

    .line 160
    .line 161
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 168
    .line 169
    const-string v3, "is_mobile_number"

    .line 170
    .line 171
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MOBILE_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_BANK_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 181
    .line 182
    :cond_9
    :goto_4
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v5, "ATM_WITHDRAW"

    .line 189
    .line 190
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_a

    .line 195
    .line 196
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->ATM_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 197
    .line 198
    :cond_a
    const-string v3, "601"

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v7, v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-virtual {p0, v7, v2, v6}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v4, v7, p1, v6}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->d(Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/VolleyError;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->T:Laj0;

    .line 225
    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    const-string v2, "IP-403"

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const v1, 0x7f141b13

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->f(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->T:Laj0;

    .line 257
    .line 258
    if-eqz p0, :cond_10

    .line 259
    .line 260
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Laj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4, v7, p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->d(Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/VolleyError;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    :goto_6
    invoke-static {v0, p1, v6}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_f
    invoke-static {v0, p1, v6}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 278
    .line 279
    .line 280
    :cond_10
    :goto_7
    return-void

    .line 281
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 282
    .line 283
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
