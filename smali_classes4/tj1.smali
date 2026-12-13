.class public final synthetic Ltj1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltj1;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Ltj1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "viewStubBinding"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Ltj1;->b:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v7, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$WhenMappings;->a:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v7, v0

    .line 31
    .line 32
    if-eq v0, v5, :cond_3

    .line 33
    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 40
    .line 41
    .line 42
    move-object v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v6

    .line 66
    :cond_3
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 68
    .line 69
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$Companion;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity$WhenMappings;->a:[I

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget p1, v0, p1

    .line 82
    .line 83
    if-eq p1, v5, :cond_7

    .line 84
    .line 85
    if-eq p1, v3, :cond_5

    .line 86
    .line 87
    if-ne p1, v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 91
    .line 92
    .line 93
    move-object v1, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    const-class v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;

    .line 102
    .line 103
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->c:Ljava/lang/String;

    .line 111
    .line 112
    const-string v3, "intent_policy_no"

    .line 113
    .line 114
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "intent_purpose"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/google/gson/Gson;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->Z1()Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionViewModel;->d:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "intent_loan_eligibility"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/google/gson/Gson;

    .line 153
    .line 154
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v2, "product"

    .line 164
    .line 165
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v6

    .line 176
    :cond_7
    :goto_1
    return-object v1

    .line 177
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    move v0, v1

    .line 206
    :goto_2
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 207
    .line 208
    rem-float/2addr v0, v2

    .line 209
    cmpg-float v0, v0, v1

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    const/4 v5, 0x0

    .line 215
    :goto_3
    if-nez v5, :cond_b

    .line 216
    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/secondstep/SecondStepLoanSubscriptionActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;

    .line 220
    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepLoanSubscriptionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 224
    .line 225
    const v0, 0x7f141086

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v6

    .line 240
    :cond_b
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v6

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 250
    .line 251
    .line 252
    .line 253
.end method
