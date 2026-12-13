.class public final Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;",
        ">;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;",
        "",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;",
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
.field public static final synthetic Y:I


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public V:Landroidx/activity/result/ActivityResultLauncher;

.field public final W:Landroidx/activity/result/ActivityResultLauncher;

.field public X:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d00f8

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Llt0;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1}, Llt0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->R:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Llt0;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Llt0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->S:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 47
    .line 48
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$special$$inlined$inject$default$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->T:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$activityResultLauncherForGallery$1;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$activityResultLauncherForGallery$1;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    .line 75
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
.end method


# virtual methods
.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->P:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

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

.method public final n2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel$getCommissionProfile$1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v0, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel$getCommissionProfile$1;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->n()V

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
.end method

.method public final o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f0a0209

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const v4, 0x7f0a1851

    .line 40
    .line 41
    .line 42
    if-eq v3, v4, :cond_b

    .line 43
    .line 44
    :goto_2
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const v4, 0x7f0a10c6

    .line 52
    .line 53
    .line 54
    if-ne v3, v4, :cond_5

    .line 55
    .line 56
    goto :goto_7

    .line 57
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v4, 0x7f0a01d9

    .line 65
    .line 66
    .line 67
    if-eq v3, v4, :cond_9

    .line 68
    .line 69
    :goto_4
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const v3, 0x7f0a01e2

    .line 77
    .line 78
    .line 79
    if-ne v0, v3, :cond_8

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    :goto_5
    return-void

    .line 83
    :cond_9
    :goto_6
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v1, 0x43340000    # 180.0f

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    :goto_7
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->T:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v13, v0

    .line 168
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/ui/ProfilePictureChangeBottomsheetManager;

    .line 169
    .line 170
    new-instance v14, Lyt0;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-direct {v14, v1, v0}, Lyt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Lyt0;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-direct {v15, v1, v3}, Lyt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lyt0;

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    invoke-direct {v3, v1, v4}, Lyt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "profile_image_identification"

    .line 195
    .line 196
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 197
    .line 198
    const-class v7, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_c

    .line 213
    .line 214
    const-string v0, ""

    .line 215
    .line 216
    :goto_8
    move-object v2, v0

    .line 217
    goto :goto_9

    .line 218
    :cond_c
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_d

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 255
    .line 256
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_f
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 274
    .line 275
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_10
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 295
    .line 296
    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_15

    .line 305
    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_9
    :try_start_0
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 323
    .line 324
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 325
    .line 326
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    new-instance v4, Lkotlin/Result$Failure;

    .line 332
    .line 333
    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    move-object v0, v4

    .line 337
    :goto_a
    nop

    .line 338
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 339
    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_12
    move-object v2, v0

    .line 344
    :goto_b
    check-cast v2, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 350
    .line 351
    const v2, 0x7f150451

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 369
    .line 370
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 371
    .line 372
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 373
    .line 374
    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Lks;

    .line 378
    .line 379
    const/16 v7, 0x8

    .line 380
    .line 381
    invoke-direct {v6, v7}, Lks;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 385
    .line 386
    .line 387
    move-object v6, v0

    .line 388
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 395
    .line 396
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->y()Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object v8, v7

    .line 401
    new-instance v7, Lj01;

    .line 402
    .line 403
    const/16 v9, 0x1a

    .line 404
    .line 405
    invoke-direct {v7, v2, v9}, Lj01;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    const/16 v11, 0x380

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    move-object v9, v3

    .line 412
    const v3, 0x7f0806e8

    .line 413
    .line 414
    .line 415
    move-object v10, v4

    .line 416
    const v4, 0x7f0806e8

    .line 417
    .line 418
    .line 419
    move-object/from16 v16, v5

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    move-object/from16 v17, v6

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    move-object/from16 v18, v2

    .line 426
    .line 427
    move-object v2, v8

    .line 428
    const/4 v8, 0x0

    .line 429
    move-object/from16 v19, v9

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    move-object/from16 v20, v10

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    move-object/from16 p1, v14

    .line 436
    .line 437
    move-object/from16 v21, v17

    .line 438
    .line 439
    move-object/from16 v14, v18

    .line 440
    .line 441
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v0, v13, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/ui/ProfilePictureChangeBottomsheetManager;->a:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iget-object v0, v13, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/ui/ProfilePictureChangeBottomsheetManager;->b:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepository;

    .line 451
    .line 452
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;->LOCAL:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;

    .line 458
    .line 459
    invoke-virtual {v0, v4, v1}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->A(Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;)Ljava/io/File;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_13

    .line 468
    .line 469
    invoke-static/range {v16 .. v16}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v1, "android.hardware.camera.any"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_14

    .line 483
    .line 484
    invoke-static/range {v20 .. v20}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    :cond_14
    new-instance v0, Li01;

    .line 488
    .line 489
    const/16 v1, 0xd

    .line 490
    .line 491
    invoke-direct {v0, v15, v1}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v10, v20

    .line 495
    .line 496
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 500
    .line 501
    new-instance v1, Lw81;

    .line 502
    .line 503
    const/4 v2, 0x6

    .line 504
    move-object/from16 v9, v19

    .line 505
    .line 506
    move-object/from16 v6, v21

    .line 507
    .line 508
    invoke-direct {v1, v2, v9, v6}, Lw81;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    new-instance v0, Lvx;

    .line 515
    .line 516
    move-object/from16 v2, p0

    .line 517
    .line 518
    move-object/from16 v5, p1

    .line 519
    .line 520
    move-object v1, v6

    .line 521
    move-object v3, v13

    .line 522
    invoke-direct/range {v0 .. v5}, Lvx;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;Lcom/f1soft/esewa/refactor/mf/localprofilepicture/ui/ProfilePictureChangeBottomsheetManager;Ljava/lang/String;Lyt0;)V

    .line 523
    .line 524
    .line 525
    move-object v1, v2

    .line 526
    move-object v2, v0

    .line 527
    move-object/from16 v0, v16

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v14, Lcom/f1soft/esewa/databinding/BottomsheetProfileImageChangeBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 533
    .line 534
    new-instance v2, Lv90;

    .line 535
    .line 536
    const/16 v3, 0x14

    .line 537
    .line 538
    invoke-direct {v2, v6, v3}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 545
    .line 546
    .line 547
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->U:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 548
    .line 549
    return-void

    .line 550
    :cond_15
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v1, "Default value not found for type "

    .line 555
    .line 556
    invoke-static {v1, v0}, Lxk0;->B(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void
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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->R:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->E(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;

    .line 36
    .line 37
    invoke-direct {v7}, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/profile/util/MyProfileDataServiceUtil$getMyProfileData$1$1;

    .line 41
    .line 42
    invoke-direct {v8, v6, v0}, Lcom/f1soft/esewa/refactor/mf/profile/util/MyProfileDataServiceUtil$getMyProfileData$1$1;-><init>(Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4, v8}, Lcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionManager;->a(ZLcom/f1soft/esewa/refactor/commons/kycredirection/KycRedirectionCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v7, 0x7f140d2a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v7, 0x7f140d1b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    new-instance v8, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 71
    .line 72
    const/16 v18, 0x169

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const-string v13, "CC_devices"

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const v16, 0x7f080519

    .line 83
    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    invoke-direct/range {v8 .. v19}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v7, 0x7f140d28

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v7, 0x7f140d19

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-instance v8, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 116
    .line 117
    const-string v13, "linked_bank_account"

    .line 118
    .line 119
    const v16, 0x7f08057c

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v8 .. v19}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    if-nez v5, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v5, 0x7f140d2f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const v5, 0x7f140d22

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    new-instance v7, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 153
    .line 154
    const/16 v17, 0x169

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const-string v12, "velocity"

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const v15, 0x7f080579

    .line 165
    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v5, 0x7f140d29

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const v5, 0x7f140d1a

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    new-instance v7, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 198
    .line 199
    const/16 v17, 0x169

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const-string v12, "offers_and_promotions"

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const v15, 0x7f0805a5

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    if-eqz v3, :cond_1

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const v4, 0x7f140d2c

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const v4, 0x7f140d20

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    new-instance v7, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 245
    .line 246
    const/16 v17, 0x169

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const-string v12, "logout"

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const v15, 0x7f080583

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    iput-object v3, v2, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 285
    .line 286
    new-instance v3, Lxt0;

    .line 287
    .line 288
    const/4 v4, 0x2

    .line 289
    invoke-direct {v3, v0, v4}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 293
    .line 294
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 305
    .line 306
    new-instance v3, Lxt0;

    .line 307
    .line 308
    const/4 v5, 0x3

    .line 309
    invoke-direct {v3, v0, v5}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 313
    .line 314
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    new-instance v3, Lxt0;

    .line 329
    .line 330
    const/4 v6, 0x4

    .line 331
    invoke-direct {v3, v0, v6}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 332
    .line 333
    .line 334
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 335
    .line 336
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;->a:Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 369
    .line 370
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->y:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 380
    .line 381
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 382
    .line 383
    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->r:Lcom/google/android/material/card/MaterialCardView;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 402
    .line 403
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 424
    .line 425
    new-instance v3, Lxt0;

    .line 426
    .line 427
    const/4 v6, 0x5

    .line 428
    invoke-direct {v3, v0, v6}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 432
    .line 433
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 444
    .line 445
    new-instance v3, Lxt0;

    .line 446
    .line 447
    const/4 v6, 0x6

    .line 448
    invoke-direct {v3, v0, v6}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 449
    .line 450
    .line 451
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 452
    .line 453
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->r:Landroidx/lifecycle/MutableLiveData;

    .line 464
    .line 465
    new-instance v3, Lxt0;

    .line 466
    .line 467
    const/4 v6, 0x7

    .line 468
    invoke-direct {v3, v0, v6}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 469
    .line 470
    .line 471
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 472
    .line 473
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->s:Landroidx/lifecycle/MutableLiveData;

    .line 484
    .line 485
    new-instance v3, Lxt0;

    .line 486
    .line 487
    const/16 v6, 0x8

    .line 488
    .line 489
    invoke-direct {v3, v0, v6}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 490
    .line 491
    .line 492
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 493
    .line 494
    invoke-direct {v6, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->t:Landroidx/lifecycle/MutableLiveData;

    .line 505
    .line 506
    new-instance v3, Lxt0;

    .line 507
    .line 508
    const/16 v6, 0x9

    .line 509
    .line 510
    invoke-direct {v3, v0, v6}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 511
    .line 512
    .line 513
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 514
    .line 515
    invoke-direct {v7, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->u:Landroidx/lifecycle/MutableLiveData;

    .line 526
    .line 527
    new-instance v3, Lxt0;

    .line 528
    .line 529
    const/16 v7, 0xa

    .line 530
    .line 531
    invoke-direct {v3, v0, v7}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 535
    .line 536
    invoke-direct {v7, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->v:Landroidx/lifecycle/MutableLiveData;

    .line 547
    .line 548
    new-instance v3, Lxt0;

    .line 549
    .line 550
    const/16 v7, 0xb

    .line 551
    .line 552
    invoke-direct {v3, v0, v7}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 556
    .line 557
    invoke-direct {v7, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->w:Landroidx/lifecycle/MutableLiveData;

    .line 568
    .line 569
    new-instance v3, Lxt0;

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-direct {v3, v0, v7}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 573
    .line 574
    .line 575
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 576
    .line 577
    invoke-direct {v8, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v0, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->x:Landroidx/lifecycle/MutableLiveData;

    .line 588
    .line 589
    new-instance v3, Lxt0;

    .line 590
    .line 591
    const/4 v8, 0x1

    .line 592
    invoke-direct {v3, v0, v8}, Lxt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 593
    .line 594
    .line 595
    new-instance v9, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;

    .line 596
    .line 597
    invoke-direct {v9, v3}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v0, v9}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 612
    .line 613
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 614
    .line 615
    new-array v9, v8, [Landroid/view/View;

    .line 616
    .line 617
    aput-object v3, v9, v7

    .line 618
    .line 619
    invoke-virtual {v2, v9, v7}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->l([Landroid/view/View;Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->L1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 631
    .line 632
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->x:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 639
    .line 640
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 641
    .line 642
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->a:Landroid/widget/FrameLayout;

    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 652
    .line 653
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 654
    .line 655
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->a:Landroid/widget/FrameLayout;

    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-array v11, v5, [Landroid/view/View;

    .line 661
    .line 662
    aput-object v3, v11, v7

    .line 663
    .line 664
    aput-object v9, v11, v8

    .line 665
    .line 666
    aput-object v10, v11, v4

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    move v3, v7

    .line 672
    :goto_0
    if-ge v3, v5, :cond_2

    .line 673
    .line 674
    aget-object v9, v11, v3

    .line 675
    .line 676
    new-instance v10, Ll;

    .line 677
    .line 678
    invoke-direct {v10, v2, v6}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v3, v3, 0x1

    .line 685
    .line 686
    goto :goto_0

    .line 687
    :cond_2
    new-instance v2, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera$CaptureImageContract;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    new-instance v3, Lo;

    .line 693
    .line 694
    const/16 v6, 0x18

    .line 695
    .line 696
    invoke-direct {v3, v0, v6}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->V:Landroidx/activity/result/ActivityResultLauncher;

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 710
    .line 711
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->b:Landroid/view/View;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 718
    .line 719
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 720
    .line 721
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 728
    .line 729
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 730
    .line 731
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 732
    .line 733
    new-array v9, v5, [Landroid/view/View;

    .line 734
    .line 735
    aput-object v2, v9, v7

    .line 736
    .line 737
    aput-object v3, v9, v8

    .line 738
    .line 739
    aput-object v6, v9, v4

    .line 740
    .line 741
    move v2, v7

    .line 742
    :goto_1
    if-ge v2, v5, :cond_3

    .line 743
    .line 744
    aget-object v3, v9, v2

    .line 745
    .line 746
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 747
    .line 748
    .line 749
    add-int/lit8 v2, v2, 0x1

    .line 750
    .line 751
    goto :goto_1

    .line 752
    :cond_3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 757
    .line 758
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->e:Landroid/widget/LinearLayout;

    .line 759
    .line 760
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v7, v5}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->m2(Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;II)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 771
    .line 772
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 773
    .line 774
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 775
    .line 776
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 787
    .line 788
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 789
    .line 790
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/profile/adapter/MyProfileAdapter;

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 804
    .line 805
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 806
    .line 807
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 808
    .line 809
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 820
    .line 821
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 822
    .line 823
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->S:Lkotlin/Lazy;

    .line 824
    .line 825
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceAssignedAdapter;

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->n2()V

    .line 835
    .line 836
    .line 837
    return-void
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

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->U:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
.end method

.method public final onRefresh()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->n2()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final p2(Landroid/net/Uri;)V
    .locals 14

    .line 1
    const-string v1, "profile_image_identification"

    .line 2
    .line 3
    new-instance v0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->a:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepository;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->z()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->c(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;->LOCAL:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;

    .line 48
    .line 49
    invoke-virtual {v4, v0, v5}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepositoryImpl;->A(Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/localprofilepicture/enums/CacheType;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 59
    .line 60
    const/16 v5, 0x64

    .line 61
    .line 62
    invoke-virtual {v3, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v5, :cond_0

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_0
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    new-instance v5, Lkotlin/Result$Failure;

    .line 109
    .line 110
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->y:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 126
    .line 127
    const-class v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_1

    .line 142
    .line 143
    const-string v4, ""

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_1
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 167
    .line 168
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_3

    .line 177
    .line 178
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 184
    .line 185
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 204
    .line 205
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_5

    .line 214
    .line 215
    const-wide/16 v6, 0x0

    .line 216
    .line 217
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_8

    .line 235
    .line 236
    const-wide/16 v6, 0x0

    .line 237
    .line 238
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    :goto_4
    :try_start_2
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 252
    .line 253
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    new-instance v1, Lkotlin/Result$Failure;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    move-object v0, v1

    .line 266
    :goto_5
    nop

    .line 267
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    move-object v4, v0

    .line 273
    :goto_6
    move-object v10, v4

    .line 274
    check-cast v10, Ljava/lang/String;

    .line 275
    .line 276
    const/16 v12, 0x2f0

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v4, 0x7f080683

    .line 280
    .line 281
    .line 282
    move-object v1, v5

    .line 283
    const v5, 0x7f080683

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    move-object v2, p0

    .line 292
    invoke-static/range {v1 .. v13}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_8
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "Default value not found for type "

    .line 301
    .line 302
    invoke-static {v1, v0}, Lxk0;->B(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_9
    :goto_7
    const/4 v0, 0x0

    .line 311
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->X:Landroid/net/Uri;

    .line 312
    .line 313
    return-void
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

.method public final q2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final r2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    const-string v1, "ic_reward_esewa"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->v:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    const-string v1, "ic_arrow"

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    .line 55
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
.end method

.method public final s2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final t2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    const-string v1, "ic_reward_fonepoints"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v0, v1, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->w:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    const-string v1, "ic_arrow"

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    .line 55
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
.end method

.method public final u2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->x:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/slidinglayout/SlidingView;->stopAnimation()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->x:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->l:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->l:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->m:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->m:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 73
    .line 74
    .line 75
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
.end method

.method public final v2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->x:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/slidinglayout/SlidingView;->startAnimation()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->x:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->l:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    const-string v1, "ic_reward_esewa"

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->l:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    const-string v1, "ic_arrow"

    .line 56
    .line 57
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0, v5, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->m:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 73
    .line 74
    const-string v5, "ic_reward_fonepoints"

    .line 75
    .line 76
    invoke-static {p0, v5}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v0, v5, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyProfileBinding;->m:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMyprofileBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 92
    .line 93
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, p0, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 98
    .line 99
    .line 100
    return-void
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
