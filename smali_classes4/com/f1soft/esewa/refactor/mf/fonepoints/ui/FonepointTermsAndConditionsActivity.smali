.class public final Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFonepointsTermsConditionsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFonepointsTermsConditionsBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic S:I


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d00aa

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->P:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFonepointsTermsConditionsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityFonepointsTermsConditionsBinding;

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

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v1, 0x7f0a04e5

    .line 25
    .line 26
    .line 27
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "intentData"

    .line 47
    .line 48
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/consent/enums/ConsentStatusEnum;->CONSENTED:Lcom/f1soft/esewa/refactor/mf/consent/enums/ConsentStatusEnum;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "mFooterBinding"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    :goto_1
    return-void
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
    .locals 13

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
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->o:Landroid/view/ViewStub;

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
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->p:Landroid/widget/FrameLayout;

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
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->o:Landroid/view/ViewStub;

    .line 30
    .line 31
    const v1, 0x7f0d0363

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 49
    .line 50
    sget-object p1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->Q:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel$getTermsAndConditions$1;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v3, v1, p1, v4}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel$getTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {v2, v4, v4, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    const p1, 0x7f141843

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v11, 0x0

    .line 89
    const/16 v12, 0xfc

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v5, p0

    .line 96
    invoke-static/range {v5 .. v12}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v5, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 100
    .line 101
    const-string p1, "mFooterBinding"

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    iget-object p0, v5, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 114
    .line 115
    if-eqz p0, :cond_0

    .line 116
    .line 117
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :cond_1
    :goto_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    new-instance v0, Lf00;

    .line 137
    .line 138
    const/16 v1, 0x18

    .line 139
    .line 140
    invoke-direct {v0, v5, v1}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity$sam$androidx_lifecycle_Observer$0;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lf00;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v5, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 152
    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 156
    .line 157
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v5, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 161
    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 165
    .line 166
    new-instance p1, Lw1;

    .line 167
    .line 168
    const/16 v0, 0xc

    .line 169
    .line 170
    invoke-direct {p1, v5, v0}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v4

    .line 185
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v4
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
