.class public final Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$Companion;


# instance fields
.field public final k0:I

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public final p0:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$purposeItemSelectedListener$1;

.field public q0:Landroidx/activity/result/ActivityResultLauncher;

.field public r0:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d00cd

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lki0;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lki0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->m0:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v0, "CLEAR"

    .line 36
    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->n0:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "CHECK"

    .line 40
    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->o0:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$purposeItemSelectedListener$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$purposeItemSelectedListener$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->p0:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$purposeItemSelectedListener$1;

    .line 49
    .line 50
    return-void
    .line 51
    .line 52
.end method


# virtual methods
.method public final E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final F2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->k0:I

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

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const-string v2, "CHECK"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0x7f0a10be

    .line 26
    .line 27
    .line 28
    if-ne v4, v5, :cond_6

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->o0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x3

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getServiceCharge$1;

    .line 85
    .line 86
    invoke-direct {v2, p0, v4, v5, v0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getServiceCharge$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;DLkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->o0:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "LOAD"

    .line 96
    .line 97
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/cardload/international/model/BookCardLoadRequest;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-wide v6, v4

    .line 133
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/cardload/international/model/BookCardLoadRequest$Properties;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->f()Lcom/f1soft/esewa/refactor/mf/cardload/international/model/ActiveServiceResponse$ActiveServiceType;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct {v6, v7}, Lcom/f1soft/esewa/refactor/mf/cardload/international/model/BookCardLoadRequest$Properties;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 159
    .line 160
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->P:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v2, v3, v6, v7, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/model/BookCardLoadRequest;-><init>(Ljava/lang/Double;Lcom/f1soft/esewa/refactor/mf/cardload/international/model/BookCardLoadRequest$Properties;Ljava/lang/String;Ljava/lang/Double;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$bookCardLoad$1;

    .line 195
    .line 196
    invoke-direct {v3, p1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$bookCardLoad$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;Lcom/f1soft/esewa/refactor/mf/cardload/international/model/BookCardLoadRequest;Lkotlin/coroutines/Continuation;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v0, v0, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const v1, 0x7f0a0e8a

    .line 211
    .line 212
    .line 213
    if-ne v0, v1, :cond_a

    .line 214
    .line 215
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->n0:Ljava/lang/String;

    .line 216
    .line 217
    const-string v0, "CLEAR"

    .line 218
    .line 219
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->n0:Ljava/lang/String;

    .line 234
    .line 235
    const-string v1, "CANCEL"

    .line 236
    .line 237
    invoke-static {p1, v1, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    const p1, 0x7f14051a

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const v1, 0x7f1405a3

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->o0:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->n0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->d:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-static {p1, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->m0:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;

    .line 288
    .line 289
    iput-boolean v3, p1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;->c:Z

    .line 290
    .line 291
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 299
    .line 300
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 301
    .line 302
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-array p1, v3, [Landroid/view/View;

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    aput-object p0, p1, v0

    .line 311
    .line 312
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    return-void

    .line 316
    :cond_a
    :goto_3
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    return-void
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$initObservers$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->q0:Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$initObservers$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->r0:Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->d:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p1, v0}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance v1, Lgj0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v1, Lgj0;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    new-instance v1, Lgj0;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-direct {v1, p0, v3}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 100
    .line 101
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance v1, Lgj0;

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-direct {v1, p0, v3}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 120
    .line 121
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    new-instance v1, Lgj0;

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    invoke-direct {v1, p0, v4}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/a;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 159
    .line 160
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    new-instance v1, Lgj0;

    .line 173
    .line 174
    const/4 v4, 0x5

    .line 175
    invoke-direct {v1, p0, v4}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;

    .line 179
    .line 180
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->m0:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;

    .line 193
    .line 194
    new-instance v4, Lgj0;

    .line 195
    .line 196
    const/4 v5, 0x6

    .line 197
    invoke-direct {v4, p0, v5}, Lgj0;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object v4, v1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;->b:Lgj0;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 212
    .line 213
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$initListeners$2;

    .line 214
    .line 215
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$initListeners$2;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRightClickListener(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView$OnDrawableRightClickListener;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->d:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 238
    .line 239
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-direct {v1, p0, v4, v5}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->O:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 245
    .line 246
    const v1, 0x7f14051a

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const v4, 0x7f1405a3

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1, v4}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 278
    .line 279
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 291
    .line 292
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 300
    .line 301
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 302
    .line 303
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 313
    .line 314
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 315
    .line 316
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 317
    .line 318
    invoke-direct {v4, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 331
    .line 332
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/cardload/common/adapter/AmountButtonAdapter;

    .line 337
    .line 338
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->p0:Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity$purposeItemSelectedListener$1;

    .line 350
    .line 351
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getAmountAndPurpose$1;

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-direct {v2, p1, v4}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getAmountAndPurpose$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v4, v4, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadActivity;->E2()Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 379
    .line 380
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 381
    .line 382
    invoke-static {v1, v4, v0, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getActiveService$1;

    .line 394
    .line 395
    invoke-direct {v0, p0, v4}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel$getActiveService$1;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;Lkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v4, v4, v0, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 399
    .line 400
    .line 401
    return-void
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityIntlCardLoadBinding;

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
