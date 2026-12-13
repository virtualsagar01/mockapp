.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$Companion;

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
    const v0, 0x7f0d032d

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lv60;

    .line 23
    .line 24
    const/16 v1, 0x18

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->S:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lv60;

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->T:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lv60;

    .line 49
    .line 50
    const/16 v1, 0x1a

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->U:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lv60;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->V:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v0, Lg60;

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->W:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Lp;

    .line 87
    .line 88
    const/16 v1, 0x12

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->X:Lp;

    .line 94
    .line 95
    return-void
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
.end method


# virtual methods
.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->W:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v0, "product"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->X:Lp;

    .line 2
    .line 3
    return-object p0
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

.method public final c2()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "INTENT_KEY_EMI_CALCULATOR_RESPONSE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "INTENT_KEY_BANK_DETAIL"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "INTENT_KEY_LOAN_AMOUNT_DETAIL"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v5, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 125
    .line 126
    .line 127
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 150
    .line 151
    .line 152
    move-result p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    return p0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return p0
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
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
.end method

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->P:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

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

.method public final k2(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 7
    .line 8
    const v2, 0x7f14093a

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v43, 0xff

    .line 16
    .line 17
    const/16 v44, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const/16 v36, 0x0

    .line 73
    .line 74
    const/16 v37, 0x0

    .line 75
    .line 76
    const/16 v38, 0x0

    .line 77
    .line 78
    const/16 v39, 0x0

    .line 79
    .line 80
    const/16 v40, 0x0

    .line 81
    .line 82
    const/16 v41, 0x0

    .line 83
    .line 84
    const/16 v42, -0x3

    .line 85
    .line 86
    invoke-direct/range {v1 .. v44}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->j2(Lcom/f1soft/esewa/user/gprs/model/Product;Lcom/f1soft/esewa/utility/BalanceConfig;)V

    .line 91
    .line 92
    .line 93
    return-void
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
.end method

.method public final n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, 0x7f0a13f3

    .line 27
    .line 28
    .line 29
    if-ne v3, v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->r:Z

    .line 36
    .line 37
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->S:Lkotlin/Lazy;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    const v3, 0x7f0804cd

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getEmiLoanSchedules()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;

    .line 80
    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v3, v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 104
    .line 105
    const v3, 0x7f0804ca

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getEmiLoanSchedules()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/util/Collection;

    .line 145
    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v3, v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiScheduleTableAdapter;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->r:Z

    .line 168
    .line 169
    xor-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    iput-boolean v0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->r:Z

    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 175
    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const v3, 0x7f0a10be

    .line 183
    .line 184
    .line 185
    if-ne v2, v3, :cond_17

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->W:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 210
    .line 211
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;

    .line 212
    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getOfferingBankCode()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    const/4 v6, 0x0

    .line 227
    :goto_3
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getOfferingBankName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    const/4 v7, 0x0

    .line 241
    :goto_4
    if-eqz v4, :cond_8

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getLoanAmount()Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const/4 v8, 0x0

    .line 255
    :goto_5
    if-eqz v4, :cond_9

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getLoanTenure()Ljava/lang/Double;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    const/4 v9, 0x0

    .line 263
    :goto_6
    if-eqz v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getLoanCode()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    goto :goto_7

    .line 276
    :cond_a
    const/4 v10, 0x0

    .line 277
    :goto_7
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getProductCode()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    goto :goto_8

    .line 284
    :cond_b
    const/4 v11, 0x0

    .line 285
    :goto_8
    if-eqz v4, :cond_c

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-eqz v12, :cond_c

    .line 292
    .line 293
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getEligibilityToken()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    goto :goto_9

    .line 298
    :cond_c
    const/4 v12, 0x0

    .line 299
    :goto_9
    if-eqz v4, :cond_d

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getFirstPaymentDate()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    goto :goto_a

    .line 306
    :cond_d
    const/4 v13, 0x0

    .line 307
    :goto_a
    if-eqz v4, :cond_e

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    if-eqz v14, :cond_e

    .line 314
    .line 315
    invoke-virtual {v14}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getDepositAmount()Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    goto :goto_b

    .line 320
    :cond_e
    const/4 v14, 0x0

    .line 321
    :goto_b
    if-eqz v4, :cond_f

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    if-eqz v15, :cond_f

    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getInterestRate()Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    goto :goto_c

    .line 334
    :cond_f
    const/4 v15, 0x0

    .line 335
    :goto_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->d:Ljava/lang/String;

    .line 350
    .line 351
    move-object/from16 v16, v1

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_10
    const/16 v16, 0x0

    .line 355
    .line 356
    :goto_d
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->e:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v17, v1

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_11
    const/16 v17, 0x0

    .line 376
    .line 377
    :goto_e
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 388
    .line 389
    if-eqz v1, :cond_12

    .line 390
    .line 391
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;->c:Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v18, v1

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_12
    const/16 v18, 0x0

    .line 397
    .line 398
    :goto_f
    if-eqz v4, :cond_13

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getCustomerName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object/from16 v19, v1

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_13
    const/16 v19, 0x0

    .line 408
    .line 409
    :goto_10
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_14

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getLoanTermsVersion()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object/from16 v20, v1

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_14
    const/16 v20, 0x0

    .line 425
    .line 426
    :goto_11
    invoke-direct/range {v5 .. v20}, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanBookRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string v4, "INTENT_KEY_LOAN_BOOK_REQUEST"

    .line 434
    .line 435
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 449
    .line 450
    if-eqz v1, :cond_15

    .line 451
    .line 452
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_12

    .line 457
    :cond_15
    const/4 v1, 0x0

    .line 458
    :goto_12
    const-string v4, "INTENT_KEY_BANK_DETAIL"

    .line 459
    .line 460
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;

    .line 474
    .line 475
    if-eqz v0, :cond_16

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse;->getThirdPartyLoanDetails()Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_16

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEMICalculatorResponse$ThirdPartyLoanDetails;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    goto :goto_13

    .line 488
    :cond_16
    const/4 v1, 0x0

    .line 489
    :goto_13
    const-string v0, "INTENT_TERMS_CONDITION_TEXT"

    .line 490
    .line 491
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_17
    :goto_14
    return-void
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->l:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->m:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->l:Landroid/view/ViewStub;

    .line 30
    .line 31
    const v1, 0x7f0d05e7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->i2(Lcom/google/android/material/card/MaterialCardView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    new-instance v0, Lx70;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;I)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    new-instance v0, Lx70;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    new-instance v0, Lx70;

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    new-instance v0, Lx70;

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity;I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubConfirmationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    const-string p0, "mHeaderBinding"

    .line 183
    .line 184
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p0, 0x0

    .line 188
    throw p0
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
