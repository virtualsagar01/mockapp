.class public final Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;
.super Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$Companion;,
        Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment<",
        "Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00072\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;",
        "Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$Companion;


# instance fields
.field public v:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public w:Landroidx/activity/result/ActivityResultLauncher;

.field public x:Landroidx/activity/result/ActivityResultLauncher;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->Companion:Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$Companion;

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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq21;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$special$$inlined$viewModel$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$special$$inlined$viewModel$default$2;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$special$$inlined$viewModel$default$1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->z:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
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

.method public static Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {p0, v0}, Li;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    invoke-static {p1}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    invoke-static {v1}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->SUBMIT_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->f0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->W()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const v0, 0x7f0a00b0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void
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
.end method

.method public final U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->SUBMIT_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g(Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;Z)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final W()Z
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
    const v1, 0x7f0a1059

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

.method public final Y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$getTermsAndConditions$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$getTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;->getEsewaId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :cond_1
    const-string p0, ""

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public final a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140d8c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/f1soft/esewa/model/CountryCodes;

    .line 29
    .line 30
    const v4, 0x7f140bb8

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/CountryCodes;->getNationality()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f141461

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    const v3, 0x7f140b70

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 108
    .line 109
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string v5, " "

    .line 136
    .line 137
    if-lez v4, :cond_2

    .line 138
    .line 139
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v6, "-"

    .line 217
    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 227
    .line 228
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v8, 0x0

    .line 239
    if-eqz v7, :cond_3

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    goto :goto_0

    .line 246
    :cond_3
    move v7, v8

    .line 247
    :goto_0
    invoke-static {v7}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v6, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 263
    .line 264
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_4

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    :cond_4
    invoke-static {v8}, Lcom/f1soft/esewa/utility/DateUtilKt;->B(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 296
    .line 297
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 316
    .line 317
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 318
    .line 319
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const v6, 0x7f0a0921

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    if-ne v5, v6, :cond_5

    .line 328
    .line 329
    const v5, 0x7f140f23

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    goto :goto_1

    .line 337
    :cond_5
    const v6, 0x7f0a091e

    .line 338
    .line 339
    .line 340
    if-ne v5, v6, :cond_6

    .line 341
    .line 342
    const v5, 0x7f140910

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    goto :goto_1

    .line 350
    :cond_6
    const v6, 0x7f0a0923

    .line 351
    .line 352
    .line 353
    if-ne v5, v6, :cond_7

    .line 354
    .line 355
    const v5, 0x7f141227    # 1.9682E38f

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    goto :goto_1

    .line 363
    :cond_7
    move-object v5, v7

    .line 364
    :goto_1
    const v6, 0x7f140b97

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const v3, 0x7f140b78

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    const v3, 0x7f140b98

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const v1, 0x7f140d8a

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 423
    .line 424
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 425
    .line 426
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const v4, 0x7f0a0d52

    .line 431
    .line 432
    .line 433
    const v5, 0x7f0a0d50

    .line 434
    .line 435
    .line 436
    if-ne v3, v4, :cond_8

    .line 437
    .line 438
    const v3, 0x7f141709

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_2

    .line 446
    :cond_8
    if-ne v3, v5, :cond_9

    .line 447
    .line 448
    const v3, 0x7f140f37

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :cond_9
    :goto_2
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 461
    .line 462
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-eqz v3, :cond_b

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_a

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_a
    const v3, 0x7f140b93

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 490
    .line 491
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_b
    :goto_3
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 506
    .line 507
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_d

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_c

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_c
    const v3, 0x7f140bb4

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 535
    .line 536
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 537
    .line 538
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_d
    :goto_4
    const v3, 0x7f140b9a

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 558
    .line 559
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    const v3, 0x7f140bad

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v2, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 584
    .line 585
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 586
    .line 587
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-ne v3, v5, :cond_e

    .line 592
    .line 593
    const v3, 0x7f140bf0

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 606
    .line 607
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_e
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    const v1, 0x7f140d8b

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 629
    .line 630
    .line 631
    const v3, 0x7f140bbd

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 644
    .line 645
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 646
    .line 647
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 660
    .line 661
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 662
    .line 663
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-lez v3, :cond_f

    .line 672
    .line 673
    const v3, 0x7f140bc4

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 686
    .line 687
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_f
    iget-object v3, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 702
    .line 703
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 704
    .line 705
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-lez v3, :cond_10

    .line 714
    .line 715
    const v3, 0x7f140b87

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 723
    .line 724
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 728
    .line 729
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 730
    .line 731
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    return-object v0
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
.end method

.method public final e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$WhenMappings;->c:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0a00ad

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v2, v2}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f0a00ae

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v2, v2}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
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

.method public final f0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->W()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x7f0a00b1

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "to_verification"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public final i0(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->i(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->i(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->C:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcom/f1soft/esewa/model/CountryCodes;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CountryCodes;->getAddressId()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_0
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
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

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f1412ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f140623

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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
.end method

.method public final j0(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->B:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_1
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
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
.end method

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const p2, 0x7f0a0d51

    .line 9
    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->l:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 34
    .line 35
    iget-object p0, p2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 45
    .line 46
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setNormal()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f08070e

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :goto_0
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1c

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v6, 0x7f0a10be

    .line 36
    .line 37
    .line 38
    if-ne v4, v6, :cond_27

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->O()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_31

    .line 56
    .line 57
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v2, v4, v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v2, v1

    .line 121
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f03000d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v12, 0x0

    .line 133
    aget-object v4, v4, v12

    .line 134
    .line 135
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move v2, v12

    .line 166
    :goto_2
    const/16 v4, 0x7bc

    .line 167
    .line 168
    if-lt v2, v4, :cond_4

    .line 169
    .line 170
    move v2, v3

    .line 171
    goto :goto_3

    .line 172
    :catch_0
    :cond_4
    move v2, v12

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aget-object v4, v4, v3

    .line 183
    .line 184
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    :try_start_0
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 191
    .line 192
    const-string v8, "yyyy-MM-dd"

    .line 193
    .line 194
    const/4 v10, 0x4

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-direct/range {v6 .. v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 205
    .line 206
    const-string v7, "1923-04-12"

    .line 207
    .line 208
    const-string v8, "yyyy-MM-dd"

    .line 209
    .line 210
    const/4 v10, 0x4

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-direct/range {v6 .. v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v2, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 221
    .line 222
    .line 223
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    :goto_3
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 225
    .line 226
    const v6, 0x7f140cfe

    .line 227
    .line 228
    .line 229
    const-string v7, ""

    .line 230
    .line 231
    if-eqz v2, :cond_26

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 237
    .line 238
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 262
    .line 263
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 275
    .line 276
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 277
    .line 278
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v2, v4, v8}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 292
    .line 293
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_6

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    goto :goto_4

    .line 306
    :cond_6
    move-object v4, v1

    .line 307
    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    aget-object v8, v8, v12

    .line 316
    .line 317
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    new-instance v2, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 324
    .line 325
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    goto :goto_5

    .line 349
    :cond_7
    move v4, v12

    .line 350
    :goto_5
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 356
    .line 357
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 358
    .line 359
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    if-eqz v8, :cond_8

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    goto :goto_6

    .line 374
    :cond_8
    move v8, v12

    .line 375
    :goto_6
    iget-object v9, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 381
    .line 382
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 383
    .line 384
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-eqz v9, :cond_9

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    goto :goto_7

    .line 399
    :cond_9
    move v9, v12

    .line 400
    :goto_7
    invoke-direct {v2, v4, v8, v9}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_a

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_8

    .line 414
    :cond_a
    move-object v2, v7

    .line 415
    :cond_b
    :goto_8
    move-object v14, v2

    .line 416
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_c

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_c
    const-string v2, "null"

    .line 424
    .line 425
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    :goto_9
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 437
    .line 438
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 439
    .line 440
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 453
    .line 454
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 455
    .line 456
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 465
    .line 466
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 467
    .line 468
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 477
    .line 478
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 479
    .line 480
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 489
    .line 490
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 491
    .line 492
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 501
    .line 502
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 503
    .line 504
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 513
    .line 514
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 515
    .line 516
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 525
    .line 526
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 527
    .line 528
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 539
    .line 540
    invoke-virtual {v0, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_21

    .line 544
    .line 545
    :cond_d
    :try_start_1
    new-instance v13, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 546
    .line 547
    const-string v15, "yyyy-MM-dd"

    .line 548
    .line 549
    const/16 v17, 0x4

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    invoke-direct/range {v13 .. v18}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 563
    .line 564
    iget-object v8, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->y:Lkotlin/Lazy;

    .line 565
    .line 566
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 571
    .line 572
    invoke-virtual {v8}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    invoke-direct {v4, v8, v9, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v2, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 584
    .line 585
    .line 586
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 587
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 588
    .line 589
    if-eqz v2, :cond_25

    .line 590
    .line 591
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 595
    .line 596
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 597
    .line 598
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 611
    .line 612
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 613
    .line 614
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 624
    .line 625
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 626
    .line 627
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 637
    .line 638
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 639
    .line 640
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-static {v4, v6, v8}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 654
    .line 655
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 656
    .line 657
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-eqz v6, :cond_e

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    goto :goto_a

    .line 668
    :cond_e
    move-object v6, v1

    .line 669
    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    aget-object v8, v8, v12

    .line 678
    .line 679
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_13

    .line 684
    .line 685
    new-instance v3, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 686
    .line 687
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 693
    .line 694
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 695
    .line 696
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-eqz v5, :cond_f

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    goto :goto_b

    .line 711
    :cond_f
    move v5, v12

    .line 712
    :goto_b
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 713
    .line 714
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 718
    .line 719
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 720
    .line 721
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-static {v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-eqz v6, :cond_10

    .line 730
    .line 731
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    goto :goto_c

    .line 736
    :cond_10
    move v6, v12

    .line 737
    :goto_c
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 738
    .line 739
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 743
    .line 744
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 745
    .line 746
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    if-eqz v8, :cond_11

    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    goto :goto_d

    .line 761
    :cond_11
    move v8, v12

    .line 762
    :goto_d
    invoke-direct {v3, v5, v6, v8}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 763
    .line 764
    .line 765
    invoke-static {v3}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    if-eqz v3, :cond_12

    .line 770
    .line 771
    invoke-virtual {v3}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    :cond_12
    move-object/from16 v16, v4

    .line 776
    .line 777
    move-object v15, v7

    .line 778
    goto/16 :goto_11

    .line 779
    .line 780
    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    aget-object v3, v5, v3

    .line 789
    .line 790
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_18

    .line 795
    .line 796
    new-instance v3, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 797
    .line 798
    iget-object v5, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 804
    .line 805
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 806
    .line 807
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v5}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    if-eqz v5, :cond_14

    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    goto :goto_e

    .line 822
    :cond_14
    move v5, v12

    .line 823
    :goto_e
    iget-object v6, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 829
    .line 830
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-static {v6}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    if-eqz v6, :cond_15

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    goto :goto_f

    .line 847
    :cond_15
    move v6, v12

    .line 848
    :goto_f
    iget-object v8, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 849
    .line 850
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 854
    .line 855
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 856
    .line 857
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    if-eqz v8, :cond_16

    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    goto :goto_10

    .line 872
    :cond_16
    move v8, v12

    .line 873
    :goto_10
    invoke-direct {v3, v5, v6, v8}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 874
    .line 875
    .line 876
    invoke-static {v3}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eqz v3, :cond_17

    .line 881
    .line 882
    invoke-virtual {v3}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    :cond_17
    move-object v15, v4

    .line 887
    move-object/from16 v16, v7

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_18
    move-object v15, v7

    .line 891
    move-object/from16 v16, v15

    .line 892
    .line 893
    :goto_11
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 899
    .line 900
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 901
    .line 902
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    const v4, 0x7f0a0921

    .line 907
    .line 908
    .line 909
    if-ne v3, v4, :cond_19

    .line 910
    .line 911
    const v3, 0x7f1409ac

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    :goto_12
    move-object/from16 v21, v3

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_19
    const v4, 0x7f0a091e

    .line 922
    .line 923
    .line 924
    if-ne v3, v4, :cond_1a

    .line 925
    .line 926
    const v3, 0x7f1409aa

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    goto :goto_12

    .line 934
    :cond_1a
    const v4, 0x7f0a0923

    .line 935
    .line 936
    .line 937
    if-ne v3, v4, :cond_1b

    .line 938
    .line 939
    const v3, 0x7f1409ad

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    goto :goto_12

    .line 947
    :cond_1b
    move-object/from16 v21, v1

    .line 948
    .line 949
    :goto_13
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 955
    .line 956
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 957
    .line 958
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    const v4, 0x7f0a0d52

    .line 963
    .line 964
    .line 965
    if-ne v3, v4, :cond_1c

    .line 966
    .line 967
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;->SINGLE:Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 968
    .line 969
    :goto_14
    move-object/from16 v24, v3

    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_1c
    const v4, 0x7f0a0d50

    .line 973
    .line 974
    .line 975
    if-ne v3, v4, :cond_1d

    .line 976
    .line 977
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;->MARRIED:Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_1d
    move-object/from16 v24, v1

    .line 981
    .line 982
    :goto_15
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 988
    .line 989
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 990
    .line 991
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v19

    .line 995
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1001
    .line 1002
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v25

    .line 1008
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1014
    .line 1015
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v23

    .line 1021
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1027
    .line 1028
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v17

    .line 1034
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1040
    .line 1041
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v18

    .line 1047
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1048
    .line 1049
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1053
    .line 1054
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v22

    .line 1060
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1066
    .line 1067
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v29

    .line 1073
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    iget-object v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 1078
    .line 1079
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;

    .line 1084
    .line 1085
    if-eqz v3, :cond_1e

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;->getId()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    move-object/from16 v26, v3

    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :cond_1e
    move-object/from16 v26, v1

    .line 1099
    .line 1100
    :goto_16
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1106
    .line 1107
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v28

    .line 1113
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1119
    .line 1120
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1121
    .line 1122
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v27

    .line 1126
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->h()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->h()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-eqz v4, :cond_20

    .line 1143
    .line 1144
    :cond_1f
    move-object/from16 v31, v1

    .line 1145
    .line 1146
    goto :goto_17

    .line 1147
    :cond_20
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1158
    .line 1159
    if-eqz v4, :cond_1f

    .line 1160
    .line 1161
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getAddressId()Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    move-object/from16 v31, v4

    .line 1166
    .line 1167
    :goto_17
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    :try_start_3
    iget-object v5, v4, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->r:Ljava/util/List;

    .line 1175
    .line 1176
    check-cast v5, Ljava/lang/Iterable;

    .line 1177
    .line 1178
    new-instance v6, Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    :cond_21
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    if-eqz v7, :cond_22

    .line 1192
    .line 1193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    move-object v8, v7

    .line 1198
    check-cast v8, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1199
    .line 1200
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    iget-object v9, v4, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1205
    .line 1206
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/CountryCodes;->getIsoCode()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    if-eqz v8, :cond_21

    .line 1215
    .line 1216
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_18

    .line 1220
    :cond_22
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1225
    .line 1226
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/CountryCodes;->getAddressId()Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1230
    :goto_19
    move-object/from16 v32, v4

    .line 1231
    .line 1232
    goto :goto_1a

    .line 1233
    :catch_1
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 1234
    .line 1235
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getAddressId()Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    goto :goto_19

    .line 1240
    :goto_1a
    new-instance v13, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 1241
    .line 1242
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v30

    .line 1248
    const/4 v14, 0x0

    .line 1249
    invoke-direct/range {v13 .. v32}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v13, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->x:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->x:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    iget-object v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->w:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 1265
    .line 1266
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_24

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 1283
    .line 1284
    if-eqz v2, :cond_23

    .line 1285
    .line 1286
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    if-eqz v2, :cond_23

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    goto :goto_1b

    .line 1297
    :cond_23
    move-object v2, v1

    .line 1298
    :goto_1b
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1299
    .line 1300
    if-ne v2, v3, :cond_24

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    const v1, 0x7f140d86

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->T()Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->y()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    const/4 v9, 0x0

    .line 1330
    const/16 v10, 0x38

    .line 1331
    .line 1332
    const/16 v5, 0xa

    .line 1333
    .line 1334
    const/4 v8, 0x0

    .line 1335
    invoke-static/range {v4 .. v10}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    if-eqz v1, :cond_31

    .line 1343
    .line 1344
    const v2, 0x7f1411d9

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_21

    .line 1355
    .line 1356
    :cond_24
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$onClick$2;

    .line 1365
    .line 1366
    invoke-direct {v3, v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$onClick$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;Lkotlin/coroutines/Continuation;)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v0, 0x3

    .line 1370
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_21

    .line 1374
    .line 1375
    :cond_25
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1379
    .line 1380
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1381
    .line 1382
    const v3, 0x7f1409a8

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1398
    .line 1399
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1400
    .line 1401
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1410
    .line 1411
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1412
    .line 1413
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1422
    .line 1423
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1424
    .line 1425
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1434
    .line 1435
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1436
    .line 1437
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1438
    .line 1439
    .line 1440
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1446
    .line 1447
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1448
    .line 1449
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1453
    .line 1454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1458
    .line 1459
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1460
    .line 1461
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1470
    .line 1471
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1472
    .line 1473
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1482
    .line 1483
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1484
    .line 1485
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_21

    .line 1489
    .line 1490
    :catch_2
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1496
    .line 1497
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1498
    .line 1499
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1507
    .line 1508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1512
    .line 1513
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1514
    .line 1515
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1519
    .line 1520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1524
    .line 1525
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1526
    .line 1527
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1531
    .line 1532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1536
    .line 1537
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1538
    .line 1539
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1548
    .line 1549
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1550
    .line 1551
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1552
    .line 1553
    .line 1554
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1555
    .line 1556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1560
    .line 1561
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1562
    .line 1563
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1567
    .line 1568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1572
    .line 1573
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1574
    .line 1575
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1584
    .line 1585
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1586
    .line 1587
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1596
    .line 1597
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1598
    .line 1599
    invoke-virtual {v0, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_21

    .line 1603
    .line 1604
    :cond_26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1608
    .line 1609
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1610
    .line 1611
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1619
    .line 1620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1624
    .line 1625
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1626
    .line 1627
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1636
    .line 1637
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1638
    .line 1639
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1648
    .line 1649
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1650
    .line 1651
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1655
    .line 1656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1660
    .line 1661
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1664
    .line 1665
    .line 1666
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1667
    .line 1668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1672
    .line 1673
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1674
    .line 1675
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1679
    .line 1680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1684
    .line 1685
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1686
    .line 1687
    invoke-virtual {v2, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1691
    .line 1692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1696
    .line 1697
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1698
    .line 1699
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1708
    .line 1709
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1710
    .line 1711
    invoke-virtual {v0, v12, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->showHelperText(ZLjava/lang/CharSequence;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_21

    .line 1715
    .line 1716
    :cond_27
    :goto_1c
    if-nez v2, :cond_28

    .line 1717
    .line 1718
    goto/16 :goto_1f

    .line 1719
    .line 1720
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    const v6, 0x7f0a1393

    .line 1725
    .line 1726
    .line 1727
    if-ne v4, v6, :cond_2d

    .line 1728
    .line 1729
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    iget-object v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->r:Ljava/util/List;

    .line 1734
    .line 1735
    check-cast v2, Ljava/util/Collection;

    .line 1736
    .line 1737
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    if-nez v2, :cond_31

    .line 1742
    .line 1743
    new-instance v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 1744
    .line 1745
    invoke-direct {v12}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    const v2, 0x7f1415f9

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    iput-object v4, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 1768
    .line 1769
    iput-boolean v3, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 1770
    .line 1771
    sget-object v2, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 1772
    .line 1773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 1777
    .line 1778
    iput-boolean v3, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 1779
    .line 1780
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 1788
    .line 1789
    iget-object v2, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->w:Landroidx/activity/result/ActivityResultLauncher;

    .line 1790
    .line 1791
    if-eqz v2, :cond_2c

    .line 1792
    .line 1793
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->r:Ljava/util/List;

    .line 1800
    .line 1801
    check-cast v0, Ljava/lang/Iterable;

    .line 1802
    .line 1803
    new-instance v13, Ljava/util/ArrayList;

    .line 1804
    .line 1805
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    :cond_29
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    if-eqz v2, :cond_2b

    .line 1817
    .line 1818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    check-cast v2, Lcom/f1soft/esewa/model/CountryCodes;

    .line 1823
    .line 1824
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/CountryCodes;->getNationality()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    if-eqz v3, :cond_2a

    .line 1829
    .line 1830
    new-instance v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 1831
    .line 1832
    const/16 v10, 0x78

    .line 1833
    .line 1834
    const/4 v11, 0x0

    .line 1835
    const/4 v4, 0x0

    .line 1836
    const/4 v6, 0x0

    .line 1837
    const/4 v7, 0x0

    .line 1838
    const/4 v8, 0x0

    .line 1839
    const/4 v9, 0x0

    .line 1840
    invoke-direct/range {v2 .. v11}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_1e

    .line 1844
    :cond_2a
    move-object v2, v1

    .line 1845
    :goto_1e
    if-eqz v2, :cond_29

    .line 1846
    .line 1847
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    goto :goto_1d

    .line 1851
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 1852
    .line 1853
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 1857
    .line 1858
    const/16 v10, 0x78

    .line 1859
    .line 1860
    const/4 v11, 0x0

    .line 1861
    const-string v3, "Refugee"

    .line 1862
    .line 1863
    const/4 v4, 0x0

    .line 1864
    const/4 v6, 0x0

    .line 1865
    const/4 v7, 0x0

    .line 1866
    const/4 v8, 0x0

    .line 1867
    const/4 v9, 0x0

    .line 1868
    invoke-direct/range {v2 .. v11}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    iput-object v0, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 1875
    .line 1876
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 1877
    .line 1878
    .line 1879
    return-void

    .line 1880
    :cond_2c
    const-string v0, "registerActivityForCountryList"

    .line 1881
    .line 1882
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    throw v1

    .line 1886
    :cond_2d
    :goto_1f
    if-nez v2, :cond_2e

    .line 1887
    .line 1888
    goto/16 :goto_21

    .line 1889
    .line 1890
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    const v4, 0x7f0a0f04

    .line 1895
    .line 1896
    .line 1897
    if-ne v2, v4, :cond_31

    .line 1898
    .line 1899
    new-instance v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;

    .line 1900
    .line 1901
    invoke-direct {v12}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;-><init>()V

    .line 1902
    .line 1903
    .line 1904
    const v2, 0x7f1411c2

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 1915
    .line 1916
    const v2, 0x7f1415fb

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 1927
    .line 1928
    iput-boolean v3, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 1929
    .line 1930
    sget-object v2, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V2:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 1936
    .line 1937
    iput-boolean v3, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 1938
    .line 1939
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 1947
    .line 1948
    iget-object v2, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 1949
    .line 1950
    if-eqz v2, :cond_30

    .line 1951
    .line 1952
    iput-object v2, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 1953
    .line 1954
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->B:Ljava/util/ArrayList;

    .line 1959
    .line 1960
    new-instance v1, Ljava/util/ArrayList;

    .line 1961
    .line 1962
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-eqz v2, :cond_2f

    .line 1974
    .line 1975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;

    .line 1980
    .line 1981
    move-object v3, v2

    .line 1982
    new-instance v2, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 1983
    .line 1984
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/OccupationDto;->getOccupationName()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    const/16 v10, 0x78

    .line 1989
    .line 1990
    const/4 v11, 0x0

    .line 1991
    const/4 v4, 0x0

    .line 1992
    const/4 v6, 0x0

    .line 1993
    const/4 v7, 0x0

    .line 1994
    const/4 v8, 0x0

    .line 1995
    const/4 v9, 0x0

    .line 1996
    invoke-direct/range {v2 .. v11}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    goto :goto_20

    .line 2003
    :cond_2f
    iput-object v1, v12, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 2004
    .line 2005
    invoke-virtual {v12}, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a()V

    .line 2006
    .line 2007
    .line 2008
    return-void

    .line 2009
    :cond_30
    const-string v0, "registerActivityForOccupationList"

    .line 2010
    .line 2011
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    throw v1

    .line 2015
    :cond_31
    :goto_21
    return-void
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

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
    new-instance v0, Lv61;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lv61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->w:Landroidx/activity/result/ActivityResultLauncher;

    .line 23
    .line 24
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lv61;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lv61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 43
    .line 44
    return-void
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
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->v:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->F:Lcom/google/android/material/card/MaterialCardView;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;->getEsewaId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v4, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v4, v3

    .line 50
    .line 51
    const v0, 0x7f140d6f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_0
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->a:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    const v4, 0x7f0a0509

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    const v5, 0x7f140662

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v5, "default_country"

    .line 103
    .line 104
    invoke-static {v4, v5}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v5, 0x7f1410e2

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    const-string v6, "email_remember"

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    const-class v5, Lcom/f1soft/esewa/model/CountryCodes;

    .line 122
    .line 123
    invoke-static {v5, v4}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/f1soft/esewa/model/CountryCodes;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->F:Lcom/google/android/material/card/MaterialCardView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f140d71

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 199
    .line 200
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->a:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 v6, 0x78

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static {v4, v5, v0, v7, v6}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->j:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 221
    .line 222
    new-instance v4, Li01;

    .line 223
    .line 224
    const/16 v5, 0x9

    .line 225
    .line 226
    invoke-direct {v4, v1, v5}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->x:Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;

    .line 264
    .line 265
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$initListener$2;

    .line 266
    .line 267
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$initListener$2;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup;->setOnCheckedChangeListener(Lcom/esewa/uikit/flexboxradiogroup/FlexBoxRadioGroup$OnCheckedChangeListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->a:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    const v4, 0x7f0a0816

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitAlertMessageBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitAlertMessageBinding;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v4, v0, Lcom/esewa/uikit/databinding/UikitAlertMessageBinding;->miniAlertMessageCardViewError:Lcom/google/android/material/card/MaterialCardView;

    .line 297
    .line 298
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lcom/esewa/uikit/databinding/UikitAlertMessageBinding;->miniAlertMessageCardViewFilled:Lcom/google/android/material/card/MaterialCardView;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const v6, 0x7f0604c3

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const v5, 0x7f0604c5

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-object v5, v0, Lcom/esewa/uikit/databinding/UikitAlertMessageBinding;->issueDescriptionATV:Landroidx/appcompat/widget/AppCompatTextView;

    .line 336
    .line 337
    const v6, 0x7f1408ec

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitAlertMessageBinding;->miniAlertImageView:Landroidx/appcompat/widget/AppCompatImageView;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const v6, 0x7f08066a

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 380
    .line 381
    if-eqz v0, :cond_4

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_4

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_1

    .line 394
    :cond_4
    move-object v0, v7

    .line 395
    :goto_1
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 396
    .line 397
    if-ne v0, v4, :cond_5

    .line 398
    .line 399
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->y:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->y:Lcom/esewa/uikit/alertmessage/AlertMessage;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->T()Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->y()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v5, v6}, Lcom/f1soft/esewa/mf/kyc/util/KycRejectUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/alertmessage/AlertMessage;->setBodyText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    :cond_5
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->u()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_6

    .line 459
    .line 460
    const v5, 0x7f1415a1

    .line 461
    .line 462
    .line 463
    :goto_2
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    goto :goto_3

    .line 468
    :cond_6
    const v5, 0x7f1415a0

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iget-object v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 482
    .line 483
    const/4 v6, 0x2

    .line 484
    const/4 v8, 0x3

    .line 485
    if-eqz v5, :cond_7

    .line 486
    .line 487
    invoke-static {v5}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-ne v5, v2, :cond_7

    .line 492
    .line 493
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 499
    .line 500
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 501
    .line 502
    iget-object v9, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 508
    .line 509
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 510
    .line 511
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 517
    .line 518
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 519
    .line 520
    new-array v11, v8, [Landroid/view/View;

    .line 521
    .line 522
    aput-object v5, v11, v3

    .line 523
    .line 524
    aput-object v9, v11, v2

    .line 525
    .line 526
    aput-object v10, v11, v6

    .line 527
    .line 528
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 537
    .line 538
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 539
    .line 540
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 549
    .line 550
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 551
    .line 552
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 553
    .line 554
    .line 555
    const v9, 0x7f1410e3

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    :cond_7
    new-instance v5, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 566
    .line 567
    iget-object v9, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    check-cast v9, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 573
    .line 574
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->w:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    iget-object v10, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 577
    .line 578
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 582
    .line 583
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 584
    .line 585
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    invoke-direct {v5, v1, v9, v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 588
    .line 589
    .line 590
    iput-object v5, v1, Lcom/f1soft/esewa/refactor/base/BaseFragment;->s:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 591
    .line 592
    new-instance v11, Lcom/f1soft/esewa/utility/DateListeners;

    .line 593
    .line 594
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 603
    .line 604
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 605
    .line 606
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 612
    .line 613
    iget-object v13, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 614
    .line 615
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 621
    .line 622
    iget-object v14, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 623
    .line 624
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 630
    .line 631
    iget-object v15, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 632
    .line 633
    const/16 v16, 0x30

    .line 634
    .line 635
    invoke-static/range {v11 .. v16}, Lcom/f1soft/esewa/utility/DateListeners;->b(Lcom/f1soft/esewa/utility/DateListeners;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;I)V

    .line 636
    .line 637
    .line 638
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 644
    .line 645
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    const v11, 0x7f03000d

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v5, v9, v10}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 673
    .line 674
    .line 675
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 681
    .line 682
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 683
    .line 684
    const v9, 0x7f0a0921

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v9}, Landroid/widget/RadioGroup;->check(I)V

    .line 688
    .line 689
    .line 690
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 696
    .line 697
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 698
    .line 699
    invoke-virtual {v5, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 700
    .line 701
    .line 702
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 708
    .line 709
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 710
    .line 711
    const v10, 0x7f0a0d52

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v10}, Landroid/widget/RadioGroup;->check(I)V

    .line 715
    .line 716
    .line 717
    iget-object v5, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 723
    .line 724
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 725
    .line 726
    invoke-virtual {v5, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    iget-object v5, v5, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 734
    .line 735
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 740
    .line 741
    if-eqz v5, :cond_8

    .line 742
    .line 743
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-eqz v5, :cond_8

    .line 748
    .line 749
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    goto :goto_4

    .line 754
    :cond_8
    move-object v5, v7

    .line 755
    :goto_4
    const-string v11, "yyyy-MM-dd"

    .line 756
    .line 757
    if-ne v5, v4, :cond_d

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 764
    .line 765
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 770
    .line 771
    if-eqz v4, :cond_d

    .line 772
    .line 773
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    if-eqz v4, :cond_d

    .line 778
    .line 779
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGender()Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    if-nez v5, :cond_9

    .line 784
    .line 785
    const/4 v5, -0x1

    .line 786
    goto :goto_5

    .line 787
    :cond_9
    sget-object v13, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    aget v5, v13, v5

    .line 794
    .line 795
    :goto_5
    if-eq v5, v2, :cond_b

    .line 796
    .line 797
    if-eq v5, v6, :cond_a

    .line 798
    .line 799
    const-string v5, "O"

    .line 800
    .line 801
    :goto_6
    move-object/from16 v21, v5

    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_a
    const-string v5, "F"

    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_b
    const-string v5, "M"

    .line 808
    .line 809
    goto :goto_6

    .line 810
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFirstName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v19

    .line 818
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v25

    .line 822
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getLastName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v23

    .line 826
    new-instance v13, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 827
    .line 828
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    if-eqz v14, :cond_c

    .line 833
    .line 834
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 835
    .line 836
    .line 837
    move-result-wide v14

    .line 838
    goto :goto_8

    .line 839
    :cond_c
    const-wide/16 v14, 0x0

    .line 840
    .line 841
    :goto_8
    invoke-direct {v13, v14, v15, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v13, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v16

    .line 852
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v17

    .line 856
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v18

    .line 860
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGrandFatherName()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v22

    .line 864
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMaritalStatus()Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 865
    .line 866
    .line 867
    move-result-object v24

    .line 868
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v29

    .line 872
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupationId()Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v26

    .line 876
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getPanNumber()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v28

    .line 880
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOptionalEmail()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v27

    .line 884
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->isRefugee()Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v30

    .line 888
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getNationalityId()Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v31

    .line 892
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getResidenceCountryId()Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v32

    .line 896
    new-instance v13, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-direct/range {v13 .. v32}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 902
    .line 903
    .line 904
    iput-object v13, v5, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->w:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 905
    .line 906
    :cond_d
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 911
    .line 912
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 917
    .line 918
    const/4 v5, 0x6

    .line 919
    if-eqz v4, :cond_20

    .line 920
    .line 921
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-eqz v4, :cond_20

    .line 926
    .line 927
    iget-object v13, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 928
    .line 929
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 933
    .line 934
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 935
    .line 936
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFirstName()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    invoke-virtual {v13, v14}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-object v13, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 944
    .line 945
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 949
    .line 950
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 951
    .line 952
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMiddleName()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    invoke-virtual {v13, v14}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    iget-object v13, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 960
    .line 961
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 965
    .line 966
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 967
    .line 968
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getLastName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v14

    .line 972
    invoke-virtual {v13, v14}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    iget-object v13, v13, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 980
    .line 981
    if-nez v13, :cond_10

    .line 982
    .line 983
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 988
    .line 989
    if-eqz v0, :cond_f

    .line 990
    .line 991
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_f

    .line 996
    .line 997
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->C:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_e

    .line 1008
    .line 1009
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getNationalityId()Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->isRefugee()Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v13

    .line 1017
    invoke-virtual {v1, v0, v13}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->i0(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_9

    .line 1021
    :cond_e
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->l()V

    .line 1026
    .line 1027
    .line 1028
    :goto_9
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1034
    .line 1035
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 1036
    .line 1037
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :cond_f
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->l()V

    .line 1046
    .line 1047
    .line 1048
    :cond_10
    :goto_a
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const-string v13, "-"

    .line 1053
    .line 1054
    if-eqz v0, :cond_11

    .line 1055
    .line 1056
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0, v13, v3}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_13

    .line 1065
    .line 1066
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthBs()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v7, "\\s*-\\s*"

    .line 1071
    .line 1072
    invoke-static {v3, v7, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-ne v7, v8, :cond_13

    .line 1081
    .line 1082
    iget-object v7, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1083
    .line 1084
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1088
    .line 1089
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 1090
    .line 1091
    invoke-virtual {v7, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v7, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1095
    .line 1096
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1100
    .line 1101
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1102
    .line 1103
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    check-cast v11, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v7, v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v7, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1113
    .line 1114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1118
    .line 1119
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1120
    .line 1121
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    check-cast v11, Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v7, v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v7, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1131
    .line 1132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1136
    .line 1137
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1138
    .line 1139
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v7, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :cond_11
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_13

    .line 1154
    .line 1155
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getDateOfBirthAd()Ljava/lang/Long;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-nez v0, :cond_12

    .line 1160
    .line 1161
    goto :goto_b

    .line 1162
    :cond_12
    :try_start_0
    new-instance v14, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 1163
    .line 1164
    move-object/from16 p2, v13

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v12

    .line 1170
    invoke-direct {v14, v12, v13, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v14, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    invoke-static {v0, v11, v3, v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1185
    goto :goto_b

    .line 1186
    :catch_0
    move-exception v0

    .line 1187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1188
    .line 1189
    .line 1190
    :goto_b
    if-eqz v7, :cond_13

    .line 1191
    .line 1192
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-ne v0, v8, :cond_13

    .line 1197
    .line 1198
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1204
    .line 1205
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 1206
    .line 1207
    invoke-virtual {v0, v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1216
    .line 1217
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->D:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1218
    .line 1219
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    check-cast v11, Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v0, v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1234
    .line 1235
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->C:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1236
    .line 1237
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v11

    .line 1241
    check-cast v11, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v0, v11}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1252
    .line 1253
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1254
    .line 1255
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    check-cast v7, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_13
    :goto_c
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGender()Lcom/f1soft/esewa/mf/kyc/enums/GenderEnum;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    if-nez v0, :cond_14

    .line 1269
    .line 1270
    const/4 v0, -0x1

    .line 1271
    goto :goto_d

    .line 1272
    :cond_14
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    aget v0, v7, v0

    .line 1279
    .line 1280
    :goto_d
    iget-object v7, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1281
    .line 1282
    if-eq v0, v2, :cond_17

    .line 1283
    .line 1284
    if-eq v0, v6, :cond_16

    .line 1285
    .line 1286
    const v9, 0x7f0a0923

    .line 1287
    .line 1288
    .line 1289
    if-eq v0, v8, :cond_15

    .line 1290
    .line 1291
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1295
    .line 1296
    iget-object v0, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 1297
    .line 1298
    invoke-virtual {v0, v9}, Landroid/widget/RadioGroup;->check(I)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_e

    .line 1302
    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1306
    .line 1307
    iget-object v0, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 1308
    .line 1309
    invoke-virtual {v0, v9}, Landroid/widget/RadioGroup;->check(I)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_e

    .line 1313
    :cond_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1317
    .line 1318
    iget-object v0, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 1319
    .line 1320
    const v7, 0x7f0a091e

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_e

    .line 1327
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1331
    .line 1332
    iget-object v0, v7, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->g:Landroid/widget/RadioGroup;

    .line 1333
    .line 1334
    invoke-virtual {v0, v9}, Landroid/widget/RadioGroup;->check(I)V

    .line 1335
    .line 1336
    .line 1337
    :goto_e
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    const-string v9, ""

    .line 1346
    .line 1347
    if-nez v7, :cond_18

    .line 1348
    .line 1349
    move-object v7, v9

    .line 1350
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    iput-object v7, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->y:Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    if-nez v7, :cond_19

    .line 1364
    .line 1365
    goto :goto_f

    .line 1366
    :cond_19
    move-object v9, v7

    .line 1367
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    iput-object v9, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->z:Ljava/lang/String;

    .line 1371
    .line 1372
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1378
    .line 1379
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    iget-object v7, v7, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->y:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1396
    .line 1397
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1398
    .line 1399
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    iget-object v7, v7, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->z:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v7

    .line 1420
    iput-boolean v7, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->A:Z

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMotherName()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v7

    .line 1434
    iput-boolean v7, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->B:Z

    .line 1435
    .line 1436
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->A:Z

    .line 1441
    .line 1442
    if-nez v0, :cond_1b

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->A:Z

    .line 1449
    .line 1450
    if-nez v0, :cond_1a

    .line 1451
    .line 1452
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->B:Z

    .line 1457
    .line 1458
    if-nez v0, :cond_1a

    .line 1459
    .line 1460
    goto :goto_10

    .line 1461
    :cond_1a
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1467
    .line 1468
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->p:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 1469
    .line 1470
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_11

    .line 1474
    :cond_1b
    :goto_10
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1480
    .line 1481
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 1482
    .line 1483
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/radiobutton/CustomRadioButton;->setChecked(Z)V

    .line 1484
    .line 1485
    .line 1486
    :goto_11
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1492
    .line 1493
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1494
    .line 1495
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getGrandFatherName()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getMaritalStatus()Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    if-nez v0, :cond_1c

    .line 1507
    .line 1508
    const/4 v12, -0x1

    .line 1509
    goto :goto_12

    .line 1510
    :cond_1c
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$WhenMappings;->b:[I

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    aget v12, v7, v0

    .line 1517
    .line 1518
    :goto_12
    if-eq v12, v2, :cond_1e

    .line 1519
    .line 1520
    if-eq v12, v6, :cond_1d

    .line 1521
    .line 1522
    goto :goto_13

    .line 1523
    :cond_1d
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1529
    .line 1530
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 1531
    .line 1532
    const v7, 0x7f0a0d50

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1544
    .line 1545
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1546
    .line 1547
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_13

    .line 1555
    :cond_1e
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1561
    .line 1562
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->m:Landroid/widget/RadioGroup;

    .line 1563
    .line 1564
    invoke-virtual {v0, v10}, Landroid/widget/RadioGroup;->check(I)V

    .line 1565
    .line 1566
    .line 1567
    :goto_13
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->B:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-nez v0, :cond_1f

    .line 1578
    .line 1579
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOccupationId()Ljava/lang/Integer;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->j0(Ljava/lang/Integer;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_14

    .line 1587
    :cond_1f
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    iget-object v7, v7, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 1596
    .line 1597
    invoke-virtual {v0, v7}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->x(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_14
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1606
    .line 1607
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getPanNumber()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v0, v1, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;

    .line 1622
    .line 1623
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycPersonalDetailFormBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1624
    .line 1625
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getOptionalEmail()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_20
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    new-instance v7, Lw61;

    .line 1643
    .line 1644
    invoke-direct {v7, v1, v3}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1648
    .line 1649
    invoke-direct {v3, v7}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v4, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    new-instance v4, Lw61;

    .line 1666
    .line 1667
    invoke-direct {v4, v1, v2}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1671
    .line 1672
    invoke-direct {v2, v4}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    new-instance v3, Lw61;

    .line 1689
    .line 1690
    invoke-direct {v3, v1, v6}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1694
    .line 1695
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    new-instance v3, Lw61;

    .line 1712
    .line 1713
    invoke-direct {v3, v1, v8}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1717
    .line 1718
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 1729
    .line 1730
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    new-instance v3, Lw61;

    .line 1735
    .line 1736
    const/4 v4, 0x4

    .line 1737
    invoke-direct {v3, v1, v4}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1741
    .line 1742
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 1753
    .line 1754
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    new-instance v3, Lw61;

    .line 1759
    .line 1760
    const/4 v4, 0x5

    .line 1761
    invoke-direct {v3, v1, v4}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1765
    .line 1766
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 1777
    .line 1778
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    new-instance v3, Lw61;

    .line 1783
    .line 1784
    invoke-direct {v3, v1, v5}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1788
    .line 1789
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 1800
    .line 1801
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    new-instance v3, Lw61;

    .line 1806
    .line 1807
    const/4 v4, 0x7

    .line 1808
    invoke-direct {v3, v1, v4}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v4, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1812
    .line 1813
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 1824
    .line 1825
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    new-instance v3, Lw61;

    .line 1830
    .line 1831
    const/16 v4, 0x8

    .line 1832
    .line 1833
    invoke-direct {v3, v1, v4}, Lw61;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;I)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v1, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;

    .line 1837
    .line 1838
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1842
    .line 1843
    .line 1844
    return-void
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
.end method

.method public final q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;->x:Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, p0, v1, v0, v4}, Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel$submitPersonalDetail$1;-><init>(Lcom/f1soft/esewa/organization/model/IsCustomerBean;Lcom/f1soft/esewa/mf/kyc/ui/form/personal/PersonalDetailFormViewModel;Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailRequest;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v2, v4, v4, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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

.method public final s()V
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
