.class public final Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;
.super Lcom/f1soft/esewa/refactor/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseFragment<",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;",
        "Lcom/f1soft/esewa/refactor/base/BaseFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionViewModel;",
        "Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;",
        "<init>",
        "()V",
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


# instance fields
.field public final t:Landroidx/navigation/NavArgsLazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/navigation/NavArgsLazy;

    .line 5
    .line 6
    const-class v1, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragmentArgs;

    .line 7
    .line 8
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$navArgs$1;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$navArgs$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroidx/navigation/NavArgsLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;->t:Landroidx/navigation/NavArgsLazy;

    .line 23
    .line 24
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$viewModel$default$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$viewModel$default$2;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$special$$inlined$viewModel$default$1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    return-void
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
.end method


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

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
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 14
    .line 15
    .line 16
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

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
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a0938

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "to_verification"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7f0a18de

    .line 44
    .line 45
    .line 46
    if-eq v1, v2, :cond_6

    .line 47
    .line 48
    :goto_2
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v1, 0x7f0a0441

    .line 56
    .line 57
    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    :goto_3
    return-void

    .line 62
    :cond_6
    :goto_4
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x7f0a0094

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 70
    .line 71
    .line 72
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/esewa/core/ui/base/CoreBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;->t:Landroidx/navigation/NavArgsLazy;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/navigation/NavArgsLazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragmentArgs;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragmentArgs;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$onViewCreated$1;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment$onViewCreated$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/success/KycSuccessSubmissionFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, p2}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-static {p1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x1

    .line 109
    if-ne p1, p2, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycSuccessSubmissionBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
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
.end method
