.class public final synthetic Lm50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;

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
    .locals 12

    .line 1
    iget v0, p0, Lm50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lm50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;

    .line 4
    .line 5
    const-string v2, "intentKeyEsewaMerchantInitIsSuccess"

    .line 6
    .line 7
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/esewa/network/resource/ErrorResponse;

    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getEsCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    const-string v0, "ES406"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v6, p0, Lm50;->b:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0x1c

    .line 43
    .line 44
    const-string v8, ""

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v6 .. v11}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v6}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {p1, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-object v5

    .line 68
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;

    .line 69
    .line 70
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v2, "intentKeyEsewaMerchantValidate"

    .line 86
    .line 87
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;->g:Ljava/lang/String;

    .line 95
    .line 96
    const-string v2, "intentData"

    .line 97
    .line 98
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;->h:Ljava/lang/String;

    .line 106
    .line 107
    const-string v1, "intentData1"

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_1
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->L:Lkotlin/Lazy;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    sget-object p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$Companion;

    .line 127
    .line 128
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 133
    .line 134
    new-instance v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$initSmsRetriever$1$1;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity$initSmsRetriever$1$1;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;->a:Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;

    .line 140
    .line 141
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 146
    .line 147
    invoke-static {v1, p0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsBroadcastManager;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkOtpActivity;->M:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v5

    .line 159
    :cond_4
    const-string p0, "clearSubmitValidation"

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v4

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
