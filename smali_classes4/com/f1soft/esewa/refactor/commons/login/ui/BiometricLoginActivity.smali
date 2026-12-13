.class public final Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;,
        Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Landroidx/activity/result/ActivityResultLauncher;

.field public R:Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$Companion;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lai;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lai;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->K:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lai;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lai;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->L:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lai;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lai;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->M:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lai;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, p0, v1}, Lai;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->N:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 53
    .line 54
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$special$$inlined$inject$default$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->O:Lkotlin/Lazy;

    .line 64
    .line 65
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 66
    .line 67
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$special$$inlined$viewModel$default$1;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->P:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lo;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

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

.method public final G1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/esewa/uikit/R$dimen;->_16sdp:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    new-instance v2, Lyh;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v3}, Lyh;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    new-instance v2, Lyh;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, v0, v4}, Lyh;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    new-instance v1, Led;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 72
    .line 73
    new-instance v1, Lzh;

    .line 74
    .line 75
    invoke-direct {v1, p0, v4}, Lzh;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->n:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    new-instance v1, Lzh;

    .line 92
    .line 93
    invoke-direct {v1, p0, v3}, Lzh;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 97
    .line 98
    .line 99
    return-void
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

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->r:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 10
    .line 11
    return-void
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

.method public final M1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
.end method

.method public final e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final g2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 6
    .line 7
    const-string v1, "+977"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CountryCodes;->getCountryCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 33
    .line 34
    const v1, 0x7f14148e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 69
    .line 70
    const v1, 0x7f14148b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setRegex(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setMaxLengthInEditText(I)V

    .line 93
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x63

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a0809

    .line 24
    .line 25
    .line 26
    if-eq v3, v4, :cond_16

    .line 27
    .line 28
    :goto_1
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0x7f0a035f

    .line 36
    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const v4, 0x7f0a0b0d

    .line 50
    .line 51
    .line 52
    if-ne v3, v4, :cond_5

    .line 53
    .line 54
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    :goto_3
    const/4 v3, 0x0

    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v5, 0x7f0a0399

    .line 67
    .line 68
    .line 69
    if-ne v4, v5, :cond_7

    .line 70
    .line 71
    const v1, 0x7f140c33

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 79
    .line 80
    const/16 v46, 0xff

    .line 81
    .line 82
    const/16 v47, 0x0

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const-string v8, "ESEWA_SUPPORT"

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    const/16 v35, 0x0

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/16 v37, 0x0

    .line 138
    .line 139
    const/16 v38, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    const/16 v40, 0x0

    .line 144
    .line 145
    const/16 v41, 0x0

    .line 146
    .line 147
    const/16 v42, 0x0

    .line 148
    .line 149
    const/16 v43, 0x0

    .line 150
    .line 151
    const/16 v44, 0x0

    .line 152
    .line 153
    const/16 v45, -0xb

    .line 154
    .line 155
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    :goto_4
    if-nez v2, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const v5, 0x7f0a0355

    .line 170
    .line 171
    .line 172
    if-ne v4, v5, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-boolean v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    .line 179
    .line 180
    if-eqz v1, :cond_17

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    :goto_5
    if-nez v2, :cond_a

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const v5, 0x7f0a035e

    .line 200
    .line 201
    .line 202
    if-ne v4, v5, :cond_12

    .line 203
    .line 204
    invoke-static {v0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_17

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 215
    .line 216
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->M:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v4, "clearSubmitValidation"

    .line 227
    .line 228
    const/4 v5, 0x1

    .line 229
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 230
    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    if-eq v2, v5, :cond_b

    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_b
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->R:Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;

    .line 238
    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_17

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-boolean v5, v2, Lcom/f1soft/esewa/resource/volley/AppController;->x:Z

    .line 252
    .line 253
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/f1soft/esewa/auth/LoginClass;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 264
    .line 265
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 278
    .line 279
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 280
    .line 281
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v2, v3, v4, v1}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 315
    .line 316
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    move-object v2, v1

    .line 326
    :goto_6
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v0, v3, v2, v1}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->c(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/f1soft/esewa/model/CountryCodes;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_e
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->R:Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;

    .line 339
    .line 340
    if-eqz v2, :cond_11

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->c()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_17

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-boolean v5, v2, Lcom/f1soft/esewa/resource/volley/AppController;->x:Z

    .line 353
    .line 354
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/f1soft/esewa/auth/LoginClass;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 365
    .line 366
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 367
    .line 368
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 383
    .line 384
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 385
    .line 386
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 401
    .line 402
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 403
    .line 404
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getPrefixCountryCode()Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;->getCountryCode()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v2, v3, v4, v5}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 438
    .line 439
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 440
    .line 441
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_7

    .line 452
    :cond_f
    move-object v2, v1

    .line 453
    :goto_7
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 458
    .line 459
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 460
    .line 461
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_10

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_10
    move-object v3, v1

    .line 477
    :goto_8
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v0, v4, v2, v3}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->c(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/f1soft/esewa/model/CountryCodes;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 489
    .line 490
    if-eqz v0, :cond_17

    .line 491
    .line 492
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2, v0, v1}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->d(Landroid/content/SharedPreferences;Lcom/f1soft/esewa/model/CountryCodes;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :cond_12
    :goto_9
    if-nez v2, :cond_13

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    const v4, 0x7f0a0363

    .line 512
    .line 513
    .line 514
    if-ne v1, v4, :cond_14

    .line 515
    .line 516
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 517
    .line 518
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 519
    .line 520
    const/16 v2, 0x1484

    .line 521
    .line 522
    const-string v4, "Start register through home page login"

    .line 523
    .line 524
    invoke-direct {v1, v2, v4}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/16 v47, 0xfe

    .line 528
    .line 529
    const/16 v48, 0x0

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v8, 0x0

    .line 534
    const-string v9, "user_registration"

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const/16 v33, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v35, 0x0

    .line 581
    .line 582
    const/16 v36, 0x0

    .line 583
    .line 584
    const/16 v37, 0x0

    .line 585
    .line 586
    const/16 v39, 0x0

    .line 587
    .line 588
    const/16 v40, 0x0

    .line 589
    .line 590
    const/16 v41, 0x0

    .line 591
    .line 592
    const/16 v42, 0x0

    .line 593
    .line 594
    const/16 v43, 0x0

    .line 595
    .line 596
    const/16 v44, 0x0

    .line 597
    .line 598
    const/16 v45, 0x0

    .line 599
    .line 600
    const/16 v46, -0x9

    .line 601
    .line 602
    move-object/from16 v38, v1

    .line 603
    .line 604
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v5, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_14
    :goto_a
    if-nez v2, :cond_15

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const v2, 0x7f0a0359

    .line 619
    .line 620
    .line 621
    if-ne v1, v2, :cond_17

    .line 622
    .line 623
    new-instance v1, Landroid/content/Intent;

    .line 624
    .line 625
    const-class v2, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 626
    .line 627
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_16
    :goto_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-boolean v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    .line 639
    .line 640
    if-eqz v1, :cond_17

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/4 v1, 0x3

    .line 647
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 648
    .line 649
    .line 650
    :cond_17
    :goto_c
    return-void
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
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f05000f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->d(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 50
    .line 51
    invoke-direct {v4, v2, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lbi;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, v1, v3}, Lbi;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$sam$androidx_lifecycle_Observer$0;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const-string v5, "OFFLINE_PAYMENT_ENABLE"

    .line 88
    .line 89
    :try_start_0
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    new-instance v5, Lkotlin/Result$Failure;

    .line 100
    .line 101
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v5

    .line 105
    :goto_0
    nop

    .line 106
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 107
    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move-object v4, v0

    .line 112
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v4, 0x3

    .line 119
    const/4 v5, 0x0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initObservers$2;

    .line 123
    .line 124
    invoke-direct {v0, v1, v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->O:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/OfflinePaymentSdkHandler;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel$setOfflinePaymentStatus$1;

    .line 158
    .line 159
    invoke-direct {v9, v0, v6, v7, v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel$setOfflinePaymentStatus$1;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;ZZLkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v5, v5, v9, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 180
    .line 181
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 182
    .line 183
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 190
    .line 191
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 192
    .line 193
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 200
    .line 201
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 202
    .line 203
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 210
    .line 211
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 212
    .line 213
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 220
    .line 221
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 222
    .line 223
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 230
    .line 231
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 232
    .line 233
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 240
    .line 241
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 242
    .line 243
    const/16 v13, 0x8

    .line 244
    .line 245
    new-array v14, v13, [Landroid/view/View;

    .line 246
    .line 247
    aput-object v0, v14, v3

    .line 248
    .line 249
    const/4 v15, 0x1

    .line 250
    aput-object v6, v14, v15

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    aput-object v7, v14, v6

    .line 254
    .line 255
    aput-object v8, v14, v4

    .line 256
    .line 257
    const/4 v7, 0x4

    .line 258
    aput-object v9, v14, v7

    .line 259
    .line 260
    const/4 v0, 0x5

    .line 261
    aput-object v10, v14, v0

    .line 262
    .line 263
    const/4 v0, 0x6

    .line 264
    aput-object v11, v14, v0

    .line 265
    .line 266
    const/4 v0, 0x7

    .line 267
    aput-object v12, v14, v0

    .line 268
    .line 269
    move v0, v3

    .line 270
    :goto_2
    if-ge v0, v13, :cond_2

    .line 271
    .line 272
    aget-object v8, v14, v0

    .line 273
    .line 274
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 295
    .line 296
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 297
    .line 298
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 299
    .line 300
    invoke-static {v0, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->q(Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 312
    .line 313
    new-instance v8, Lgs;

    .line 314
    .line 315
    invoke-direct {v8, v0, v1, v3}, Lgs;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 330
    .line 331
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initListeners$2;

    .line 332
    .line 333
    invoke-direct {v8, v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initListeners$2;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initListeners$3;

    .line 344
    .line 345
    invoke-direct {v8, v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initListeners$3;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 360
    .line 361
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initListeners$4;

    .line 362
    .line 363
    invoke-direct {v8, v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity$initListeners$4;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->q:Lcom/google/android/material/button/MaterialButton;

    .line 378
    .line 379
    new-instance v8, Lxh;

    .line 380
    .line 381
    invoke-direct {v8, v1, v3}, Lxh;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 402
    .line 403
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 404
    .line 405
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 406
    .line 407
    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const v9, 0x7f140ff6

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->c(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 435
    .line 436
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 437
    .line 438
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 439
    .line 440
    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const v9, 0x7f1407df

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->c(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->a(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->b(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 470
    .line 471
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 472
    .line 473
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 474
    .line 475
    invoke-virtual {v8, v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setIsNepaliNumber(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->g2()V

    .line 479
    .line 480
    .line 481
    if-eqz v0, :cond_3

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 488
    .line 489
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 492
    .line 493
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 501
    .line 502
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 503
    .line 504
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_3
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 515
    .line 516
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 517
    .line 518
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 519
    .line 520
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel$getCountryCode$1;

    .line 535
    .line 536
    invoke-direct {v9, v0, v5}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel$getCountryCode$1;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;Lkotlin/coroutines/Continuation;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v5, v5, v9, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 540
    .line 541
    .line 542
    :goto_3
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v8, "default_esewa_id"

    .line 547
    .line 548
    invoke-static {v0, v8}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_6

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const-string v9, "default_country"

    .line 559
    .line 560
    invoke-static {v0, v9}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_4

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 575
    .line 576
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 577
    .line 578
    .line 579
    const-class v11, Lcom/f1soft/esewa/model/CountryCodes;

    .line 580
    .line 581
    invoke-virtual {v0, v11, v9}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lcom/f1soft/esewa/model/CountryCodes;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :catch_0
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 590
    .line 591
    .line 592
    move-object v0, v5

    .line 593
    :goto_4
    iput-object v0, v10, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->g2()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 603
    .line 604
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 605
    .line 606
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    iget-object v10, v10, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->i:Lcom/f1soft/esewa/model/CountryCodes;

    .line 613
    .line 614
    invoke-static {v10}, Lcom/f1soft/esewa/utility/esewaid/ConverterKt;->a(Lcom/f1soft/esewa/model/CountryCodes;)Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-virtual {v0, v10}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setPrefixCountryCode(Lcom/esewa/uikit/textfield/custom/model/PrefixCountryCode;)V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_4
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 627
    .line 628
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 629
    .line 630
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->resetPrefixCountryCode()V

    .line 633
    .line 634
    .line 635
    :goto_5
    const-string v0, "email_remember"

    .line 636
    .line 637
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_5

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 648
    .line 649
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 650
    .line 651
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 658
    .line 659
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 660
    .line 661
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 662
    .line 663
    invoke-virtual {v9, v15}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-virtual {v0, v9, v15}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 675
    .line 676
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 679
    .line 680
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 688
    .line 689
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 690
    .line 691
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->h:Lkotlin/Lazy;

    .line 701
    .line 702
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 707
    .line 708
    new-instance v9, Lkotlin/Pair;

    .line 709
    .line 710
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_5
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 724
    .line 725
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 726
    .line 727
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 734
    .line 735
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 736
    .line 737
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->t:Lcom/google/android/material/tabs/TabLayout;

    .line 738
    .line 739
    invoke-virtual {v9, v3}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v0, v9, v15}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 751
    .line 752
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 753
    .line 754
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 755
    .line 756
    invoke-virtual {v0, v8}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 764
    .line 765
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 766
    .line 767
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->validate()Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->h:Lkotlin/Lazy;

    .line 777
    .line 778
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 783
    .line 784
    new-instance v9, Lkotlin/Pair;

    .line 785
    .line 786
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :goto_6
    const-string v0, "input_method"

    .line 795
    .line 796
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 810
    .line 811
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 812
    .line 813
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 814
    .line 815
    invoke-virtual {v0, v8, v15}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 816
    .line 817
    .line 818
    :cond_6
    invoke-static {v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->a()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_7

    .line 830
    .line 831
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->b()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_7

    .line 840
    .line 841
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;->b()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_7

    .line 850
    .line 851
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 852
    .line 853
    const-string v4, "biometric is set"

    .line 854
    .line 855
    new-array v5, v3, [Ljava/lang/Object;

    .line 856
    .line 857
    invoke-virtual {v0, v4, v5}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-boolean v15, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    .line 865
    .line 866
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 871
    .line 872
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 873
    .line 874
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 884
    .line 885
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 895
    .line 896
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 897
    .line 898
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->o:Landroid/widget/FrameLayout;

    .line 899
    .line 900
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 908
    .line 909
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 910
    .line 911
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->p:Landroid/widget/LinearLayout;

    .line 912
    .line 913
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 914
    .line 915
    .line 916
    goto :goto_7

    .line 917
    :cond_7
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 918
    .line 919
    const-string v8, "biometric is not setup"

    .line 920
    .line 921
    new-array v9, v3, [Ljava/lang/Object;

    .line 922
    .line 923
    invoke-virtual {v0, v8, v9}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    .line 931
    .line 932
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 944
    .line 945
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 946
    .line 947
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 955
    .line 956
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 957
    .line 958
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 959
    .line 960
    invoke-virtual {v0, v5, v15}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$OnVisibilityChangedListener;Z)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 968
    .line 969
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 970
    .line 971
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->o:Landroid/widget/FrameLayout;

    .line 972
    .line 973
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 981
    .line 982
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 983
    .line 984
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->p:Landroid/widget/LinearLayout;

    .line 985
    .line 986
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 987
    .line 988
    .line 989
    :goto_7
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->c:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 994
    .line 995
    sget-object v2, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 996
    .line 997
    aget-object v2, v2, v6

    .line 998
    .line 999
    invoke-virtual {v0, v2}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_8

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    iput-boolean v15, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->e2()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1027
    .line 1028
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1029
    .line 1030
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1038
    .line 1039
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 1040
    .line 1041
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->m:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1051
    .line 1052
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 1053
    .line 1054
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->o:Landroid/widget/FrameLayout;

    .line 1055
    .line 1056
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1064
    .line 1065
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 1066
    .line 1067
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->p:Landroid/widget/LinearLayout;

    .line 1068
    .line 1069
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->L:Lkotlin/Lazy;

    .line 1077
    .line 1078
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    check-cast v4, Lcom/f1soft/esewa/databinding/BottomsheetBiometricAlertBinding;

    .line 1083
    .line 1084
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/BottomsheetBiometricAlertBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1085
    .line 1086
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Lcom/f1soft/esewa/databinding/BottomsheetBiometricAlertBinding;

    .line 1100
    .line 1101
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetBiometricAlertBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1102
    .line 1103
    new-instance v4, La0;

    .line 1104
    .line 1105
    const/16 v5, 0x13

    .line 1106
    .line 1107
    invoke-direct {v4, v5, v1, v0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 1114
    .line 1115
    .line 1116
    :cond_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->f2()Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;->r:Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1121
    .line 1122
    if-eqz v0, :cond_9

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    const/16 v2, 0x1483

    .line 1129
    .line 1130
    if-ne v0, v2, :cond_9

    .line 1131
    .line 1132
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1133
    .line 1134
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1135
    .line 1136
    const/16 v2, 0x1484

    .line 1137
    .line 1138
    const-string v5, "Start register through home page login"

    .line 1139
    .line 1140
    invoke-direct {v0, v2, v5}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v46, 0xfe

    .line 1144
    .line 1145
    const/16 v47, 0x0

    .line 1146
    .line 1147
    const/4 v5, 0x0

    .line 1148
    const/4 v6, 0x0

    .line 1149
    const/4 v7, 0x0

    .line 1150
    const-string v8, "user_registration"

    .line 1151
    .line 1152
    const/4 v9, 0x0

    .line 1153
    const/4 v10, 0x0

    .line 1154
    const/4 v11, 0x0

    .line 1155
    const/4 v12, 0x0

    .line 1156
    const/4 v13, 0x0

    .line 1157
    const/4 v14, 0x0

    .line 1158
    const/4 v15, 0x0

    .line 1159
    const/16 v16, 0x0

    .line 1160
    .line 1161
    const/16 v17, 0x0

    .line 1162
    .line 1163
    const/16 v18, 0x0

    .line 1164
    .line 1165
    const/16 v19, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    const/16 v23, 0x0

    .line 1174
    .line 1175
    const/16 v24, 0x0

    .line 1176
    .line 1177
    const/16 v25, 0x0

    .line 1178
    .line 1179
    const/16 v26, 0x0

    .line 1180
    .line 1181
    const/16 v27, 0x0

    .line 1182
    .line 1183
    const/16 v28, 0x0

    .line 1184
    .line 1185
    const/16 v29, 0x0

    .line 1186
    .line 1187
    const/16 v30, 0x0

    .line 1188
    .line 1189
    const/16 v31, 0x0

    .line 1190
    .line 1191
    const/16 v32, 0x0

    .line 1192
    .line 1193
    const/16 v33, 0x0

    .line 1194
    .line 1195
    const/16 v34, 0x0

    .line 1196
    .line 1197
    const/16 v35, 0x0

    .line 1198
    .line 1199
    const/16 v36, 0x0

    .line 1200
    .line 1201
    const/16 v38, 0x0

    .line 1202
    .line 1203
    const/16 v39, 0x0

    .line 1204
    .line 1205
    const/16 v40, 0x0

    .line 1206
    .line 1207
    const/16 v41, 0x0

    .line 1208
    .line 1209
    const/16 v42, 0x0

    .line 1210
    .line 1211
    const/16 v43, 0x0

    .line 1212
    .line 1213
    const/16 v44, 0x0

    .line 1214
    .line 1215
    const/16 v45, -0x9

    .line 1216
    .line 1217
    move-object/from16 v37, v0

    .line 1218
    .line 1219
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1223
    .line 1224
    .line 1225
    :cond_9
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->L(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1235
    .line 1236
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 1246
    .line 1247
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 1248
    .line 1249
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->n:Landroid/widget/LinearLayout;

    .line 1250
    .line 1251
    invoke-direct {v0, v1, v2, v3}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;-><init>(Lcom/esewa/core/ui/base/CoreBaseActivity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;->R:Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;

    .line 1255
    .line 1256
    return-void
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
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
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->f:Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetBiometricLoginBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBiometricLoginBinding;->b:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    new-instance v1, Lxh;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Lxh;-><init>(Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginActivity;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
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
