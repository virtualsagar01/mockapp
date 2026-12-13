.class public final Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00072\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$Companion;


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/f1soft/esewa/databinding/AtmWithdrawSearchBinding;

.field public S:Ljava/util/List;

.field public T:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/SearchAdapter;

.field public U:Lcom/f1soft/esewa/user/gprs/model/Product;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d014b

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->S:Ljava/util/List;

    .line 28
    .line 29
    return-void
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


# virtual methods
.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->U:Lcom/f1soft/esewa/user/gprs/model/Product;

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

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->P:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final n2(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/SearchAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/SearchAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->T:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/SearchAdapter;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->T:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/adapter/SearchAdapter;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "searchAdapter"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->f:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v0, 0x7f0d01ad

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->f:Landroid/view/ViewStub;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/AtmWithdrawSearchBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/AtmWithdrawSearchBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->R:Lcom/f1soft/esewa/databinding/AtmWithdrawSearchBinding;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->g:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static {p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->m2(Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->Q:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const-string v2, "intentString"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    new-instance v2, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel$setIntentData$1$1$1;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel;->f:Ljava/util/List;

    .line 101
    .line 102
    :cond_0
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/paymentforms/atm/viewmodel/SearchViewModel;->f:Ljava/util/List;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->S:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->n2(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;->R:Lcom/f1soft/esewa/databinding/AtmWithdrawSearchBinding;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/AtmWithdrawSearchBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 122
    .line 123
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$onCreate$2;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity$onCreate$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/SearchAtmWithdrawActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchAtmBankBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    const v0, 0x7f14135b

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    const-string p0, "mHeaderBinding"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0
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
