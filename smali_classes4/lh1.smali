.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Llh1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Llh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->u2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->I:Ljava/lang/Integer;

    .line 20
    .line 21
    const-string v0, "GENERAL_SAVING"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$showDepositButtonSheet$1$1$textWatcher$1;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$showDepositButtonSheet$1$1$textWatcher$1;-><init>(Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->g:Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetSavingUserInfoBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    new-instance v4, Lod;

    .line 71
    .line 72
    const/16 v5, 0x1c

    .line 73
    .line 74
    invoke-direct {v4, v0, v5}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    const v4, 0x7f140226

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavingWithdrawWalletBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    const v4, 0x7f14021a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lql0;

    .line 105
    .line 106
    const/16 v5, 0x19

    .line 107
    .line 108
    invoke-direct {v4, v5, p0, v2, p1}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 119
    .line 120
    new-instance v0, Lhh1;

    .line 121
    .line 122
    invoke-direct {v0, p0, v2}, Lhh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->h2(Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v1

    .line 129
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity$Companion;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->u2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->u2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->H:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->y2(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardActivity;->u2()Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-boolean v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->C:Z

    .line 173
    .line 174
    :cond_2
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
