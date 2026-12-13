.class public final synthetic Lw70;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;II)V
    .locals 0

    .line 1
    iput p4, p0, Lw70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 4
    .line 5
    iput-object p2, p0, Lw70;->c:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lw70;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lw70;->c:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 4
    .line 5
    iget-object p0, p0, Lw70;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$BankSelectViewHolder;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->c:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->T:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v3

    .line 49
    :goto_0
    const-string v4, "intentData"

    .line 50
    .line 51
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->g:Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v3

    .line 68
    :goto_1
    const-string v4, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

    .line 69
    .line 70
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->h:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_2
    const-string p0, "INTENT_KEY_CONFIG"

    .line 86
    .line 87
    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string p0, "INTENT_KEY_SELECTED_BANK"

    .line 91
    .line 92
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter$BankSelectViewHolder;->c:I

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->c:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBenefitsDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFinhubBenefitsDetailsBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBenefitsDetailsBinding;->a:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBenefitsDetailsBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getLoanDetail()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    :cond_4
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBenefitsDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 147
    .line 148
    new-instance v1, Lux;

    .line 149
    .line 150
    const/16 v2, 0x15

    .line 151
    .line 152
    invoke-direct {v1, p0, v2}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
