.class public final synthetic Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Lf80;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->S:Lkotlin/Lazy;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 28
    .line 29
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initSmsRetriever$1$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initSmsRetriever$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;->a:Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsBroadcastManager;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->L:Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->a:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->b(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v2

    .line 56
    :cond_1
    const-string p0, "clearSubmitValidation"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;

    .line 63
    .line 64
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->R:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->g:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p0, v1

    .line 100
    :goto_1
    invoke-virtual {v4, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;->setProductName(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubResponseWrapper;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanConfirmResponse;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    const-string p0, "INTENT_KEY_LOAN_CONFIRM_RESPONSE"

    .line 116
    .line 117
    invoke-virtual {v3, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubResendTokenResponse;

    .line 125
    .line 126
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 127
    .line 128
    const p1, 0x7f141234

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->T:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 147
    .line 148
    .line 149
    :cond_5
    return-object v2

    .line 150
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;

    .line 151
    .line 152
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getSmsInfo()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->f:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getBookingInfo()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getOtpExpiryTimeInSeconds()Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-wide v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->V:J

    .line 196
    .line 197
    :goto_2
    const-wide/16 v3, 0x3e8

    .line 198
    .line 199
    mul-long/2addr v0, v3

    .line 200
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;

    .line 201
    .line 202
    invoke-direct {p1, p0, v0, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;J)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->T:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
