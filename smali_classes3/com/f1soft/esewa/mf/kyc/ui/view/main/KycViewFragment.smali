.class public final Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;
.super Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment<",
        "Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;",
        "Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;",
        "Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;",
        "Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;",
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
.field public final u:Z

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->u:Z

    .line 24
    .line 25
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$special$$inlined$viewModel$default$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$special$$inlined$viewModel$default$2;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$special$$inlined$viewModel$default$1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->v:Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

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

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 8
    .line 9
    sget-object v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->T()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f0a0099

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method public final T()Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 15
    .line 16
    iget p0, p0, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 17
    .line 18
    const v1, 0x7f0a0b81

    .line 19
    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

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
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0x7f0a1841

    .line 26
    .line 27
    .line 28
    if-ne v4, v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 35
    .line 36
    if-eqz p1, :cond_16

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 43
    .line 44
    if-eqz p1, :cond_16

    .line 45
    .line 46
    new-array v1, v3, [Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 47
    .line 48
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v1, v4

    .line 52
    .line 53
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_MINOR:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 54
    .line 55
    aput-object v3, v1, v2

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v2, :cond_16

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object p1, v0

    .line 89
    :goto_1
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->ACCEPTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 90
    .line 91
    if-ne p1, v1, :cond_16

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;->SELF_UPDATE:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 98
    .line 99
    iput-object v1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->t:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->T()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_16

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const p1, 0x7f0a0098

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :goto_2
    const/4 v4, -0x1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const v6, 0x7f0a0700

    .line 128
    .line 129
    .line 130
    if-ne v5, v6, :cond_10

    .line 131
    .line 132
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const v5, 0x7f141bd0

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    if-eq p1, v2, :cond_8

    .line 151
    .line 152
    if-eq p1, v3, :cond_5

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object p1, v0

    .line 182
    :goto_3
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->ACCEPTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 183
    .line 184
    if-ne p1, v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->T()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_16

    .line 202
    .line 203
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const p1, 0x7f0a0097

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move-object p1, v0

    .line 240
    :goto_4
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->ACCEPTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 241
    .line 242
    if-ne p1, v3, :cond_a

    .line 243
    .line 244
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 260
    .line 261
    if-nez p1, :cond_b

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$WhenMappings;->d:[I

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    aget v4, v1, p1

    .line 271
    .line 272
    :goto_5
    if-ne v4, v2, :cond_c

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->T()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_16

    .line 279
    .line 280
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const p1, 0x7f0a0095

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->T()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_16

    .line 296
    .line 297
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const p1, 0x7f0a0096

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_d
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 319
    .line 320
    if-eqz p1, :cond_e

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    goto :goto_6

    .line 333
    :cond_e
    move-object p1, v0

    .line 334
    :goto_6
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->ACCEPTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 335
    .line 336
    if-ne p1, v1, :cond_f

    .line 337
    .line 338
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_f
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->T()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_16

    .line 354
    .line 355
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const p1, 0x7f0a009a

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_10
    :goto_7
    if-nez p1, :cond_11

    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    .line 370
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    const v1, 0x7f0a18ab

    .line 375
    .line 376
    .line 377
    if-ne p1, v1, :cond_16

    .line 378
    .line 379
    :try_start_0
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 385
    .line 386
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    instance-of v1, p1, Lcom/f1soft/esewa/mf/kyc/enums/KycButtonEnum;

    .line 393
    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/enums/KycButtonEnum;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :catch_0
    :cond_12
    move-object p1, v0

    .line 400
    :goto_8
    if-nez p1, :cond_13

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_13
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$WhenMappings;->c:[I

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    aget v4, v1, p1

    .line 410
    .line 411
    :goto_9
    if-eq v4, v2, :cond_15

    .line 412
    .line 413
    if-eq v4, v3, :cond_14

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object p1, v5, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b:Landroid/content/res/Resources;

    .line 421
    .line 422
    const v0, 0x7f1404b2

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iget-object p1, v5, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b:Landroid/content/res/Resources;

    .line 430
    .line 431
    const v0, 0x7f1410dd

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const/4 v10, 0x0

    .line 439
    const/16 v11, 0x38

    .line 440
    .line 441
    const/16 v6, 0x29

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-static/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-eqz p1, :cond_16

    .line 452
    .line 453
    new-instance v0, Lpk0;

    .line 454
    .line 455
    invoke-direct {v0, p0, v5}, Lpk0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_15
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->v:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel$getTermsAndConditions$1;

    .line 478
    .line 479
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel$getTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;Lkotlin/coroutines/Continuation;)V

    .line 480
    .line 481
    .line 482
    const/4 p0, 0x3

    .line 483
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 484
    .line 485
    .line 486
    :cond_16
    :goto_a
    return-void
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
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
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/esewa/core/ui/base/CoreBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f140777

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x78

    .line 36
    .line 37
    invoke-static {p1, p2, v0, v1, v2}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->e:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$initListener$1;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$initListener$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, p2}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-boolean p2, p2, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    const/4 v1, 0x2

    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-nez p2, :cond_0

    .line 109
    .line 110
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->g:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 130
    .line 131
    invoke-virtual {p2, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentKycViewBinding;->e:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    new-array v4, v4, [Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 155
    .line 156
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->NO_DATA:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 157
    .line 158
    aput-object v5, v4, v2

    .line 159
    .line 160
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->PENDING:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 161
    .line 162
    aput-object v5, v4, v3

    .line 163
    .line 164
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->SUBMIT_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 165
    .line 166
    aput-object v5, v4, v1

    .line 167
    .line 168
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 169
    .line 170
    aput-object v5, v4, v0

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->v()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v4, p2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_0

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const v4, 0x7f14163b

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/16 v5, 0x1c

    .line 197
    .line 198
    const/16 v6, 0xa

    .line 199
    .line 200
    invoke-static {p2, v6, v4, v5}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-boolean p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 208
    .line 209
    if-nez p1, :cond_0

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_0

    .line 216
    .line 217
    const v4, 0x7f140d2c

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lpk0;

    .line 228
    .line 229
    invoke-direct {v4, p2, p0}, Lpk0;-><init>(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 240
    .line 241
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    new-instance v4, Lqk0;

    .line 257
    .line 258
    invoke-direct {v4, p0, v2}, Lqk0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;I)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 262
    .line 263
    invoke-direct {v2, v4}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    new-instance v2, Lqk0;

    .line 280
    .line 281
    invoke-direct {v2, p0, v3}, Lqk0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;I)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    iget-object p2, p2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;->v:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    check-cast p2, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;

    .line 312
    .line 313
    iget-object p2, p2, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Lqk0;

    .line 320
    .line 321
    invoke-direct {v3, p0, v1}, Lqk0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;I)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 325
    .line 326
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewViewModel;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    new-instance v1, Lqk0;

    .line 345
    .line 346
    invoke-direct {v1, p0, v0}, Lqk0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment;I)V

    .line 347
    .line 348
    .line 349
    new-instance p0, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;

    .line 350
    .line 351
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/view/main/KycViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 355
    .line 356
    .line 357
    return-void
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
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
.end method
