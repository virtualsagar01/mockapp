.class public final synthetic Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/a;->a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    sget v0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->c0:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation$WhenMappings;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/a;->a:Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "viewStubBinding"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v4

    .line 47
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 56
    .line 57
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;->s:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v5, "customerId"

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v6, v5, v0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "service"

    .line 76
    .line 77
    const-string v5, "tv"

    .line 78
    .line 79
    invoke-virtual {v6, v0, v5}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v5, "userId"

    .line 97
    .line 98
    invoke-virtual {v6, v5, v0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->a2()Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v5, "requestId"

    .line 110
    .line 111
    invoke-virtual {v6, v5, v0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v0, v4

    .line 124
    :goto_0
    const-string v5, "productCode"

    .line 125
    .line 126
    invoke-virtual {v6, v5, v0}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;

    .line 130
    .line 131
    const/16 v12, 0x34

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const-string v7, "POST"

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const-string v9, "/connect_n_pay/tv/subscription"

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct/range {v5 .. v13}, Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody$QueryParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;->u:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v6, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel$getPackages$1;

    .line 169
    .line 170
    invoke-direct {v6, p1, v5, v4}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel$getPackages$1;-><init>(Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;Lcom/f1soft/esewa/refactor/model/mi/RefactoredMiModuleRequestBody;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v4, v4, v6, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentConfirmation;->X:Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDirectPaymentConfirmationBinding;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v4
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
