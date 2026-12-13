.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;I)V
    .locals 0

    .line 1
    iput p2, p0, Laj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laj0;->b:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;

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
    .locals 3

    .line 1
    iget v0, p0, Laj0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Laj0;->b:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->a2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/f1soft/esewa/utility/crypto/CryptoUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->x0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->q0:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/f1soft/esewa/auth/LoginClass;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0, p1, v1}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->H:Lkotlin/Lazy;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget v1, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :try_start_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    new-instance v0, Lkotlin/Result$Failure;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->k2()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v2

    .line 104
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-boolean p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->w:Z

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iput-object v1, p1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->H:Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;

    .line 147
    .line 148
    :cond_3
    invoke-static {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->Q1(Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->V1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->x:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p0, p1, v1}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->x0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v0, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 181
    .line 182
    if-lez p1, :cond_7

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->x0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "tpin"

    .line 196
    .line 197
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object p1, p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->k0:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    iput-object p0, p1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->H:Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->M()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-static {v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->h(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_1
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
