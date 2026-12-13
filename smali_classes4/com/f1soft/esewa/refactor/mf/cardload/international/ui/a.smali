.class public final synthetic Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/a;->a:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$Companion;

    .line 4
    .line 5
    const v0, 0x7f140e8f

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/a;->a:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v1, 0x7f1404b4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "LOAD"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->o0:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "CANCEL"

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->n0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getMinAmount()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getMaxAmount()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->isServiceCharge()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->d:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p1, v0}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->m0:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;

    .line 93
    .line 94
    iput-boolean v0, p1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;->c:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move-wide v2, v0

    .line 125
    :goto_0
    iput-wide v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->b0:D

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getChargeableAmount()D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    :cond_1
    iput-wide v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->a0:D

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->c0:Z

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getCommission$1;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getCommission$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x3

    .line 168
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0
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
