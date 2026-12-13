.class public final Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public F:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

.field public G:Landroid/app/Dialog;

.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public final I:Lej0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->E:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$viewModels$default$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 27
    .line 28
    const-class v2, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;

    .line 29
    .line 30
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$viewModels$default$2;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$viewModels$default$3;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    .line 50
    .line 51
    new-instance v0, Lej0;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lej0;-><init>(Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->I:Lej0;

    .line 57
    .line 58
    return-void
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


# virtual methods
.method public final K1(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->K1(Landroidx/activity/result/ActivityResult;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, "license_problem"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x38f

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f140852

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lbc0;

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    invoke-direct {v1, v2, p1, p0}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->K1(Landroidx/activity/result/ActivityResult;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final M1()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->G:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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
.end method

.method public final N1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->E:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/esewa/serviceprovider/intlairlines/InternationalAirlinesProvider;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    :goto_0
    move-wide v7, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    .line 54
    int-to-long v3, v3

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v3, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v4, v5

    .line 72
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    :cond_2
    move-object v14, v4

    .line 97
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFrom()Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_3
    move-object v15, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->b()Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->Companion:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-virtual {v3, v4}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->c(Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "/"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    new-instance v6, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;

    .line 133
    .line 134
    const-string v9, "android"

    .line 135
    .line 136
    const-string v10, "com.f1soft.esewa"

    .line 137
    .line 138
    const-string v11, "65794a7064694936496b707361577449643268354d576476546e6845596b6c3065454e6c5748633950534973496e5a686248566c496a6f696148677957446335647a647453305248564856314e3268345a324e3665545673615870615657316952326c764d43744e59324653615842554d4430694c434a7459574d694f6949305a474930595756694d6d4a6c4d7a6b324d7a59784d474d774e6a4d314d474578596a526b4e4467774f544d304f44466b5a4455304e6a4e6a5a44526b5a544531597a6c6d4f5446685a5751344f4468694e7a4a6c496e303d"

    .line 139
    .line 140
    const-string v17, "https://api.esewatravels.com/api/intl/v2/"

    .line 141
    .line 142
    const-string v18, "com.f1soft.esewa.paymentforms.intlairlines.loader.ui.InternationalAirlinesLoaderActivity"

    .line 143
    .line 144
    invoke-direct/range {v6 .. v18}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lcom/esewa/serviceprovider/intlairlines/InternationalAirlinesProviderImpl;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v3, "com.esewa.dynamicintlairlinesenhanced.ui.flightsearch.FlightSearchActivity"

    .line 162
    .line 163
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "VERSION"

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getAppVersionCode()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string v1, "PLATFORM"

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getPlatform()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string v1, "PACKAGE-NAME"

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getPackageName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string v1, "LICENSE-KEY"

    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getLicenseKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string v1, "IS_FOREIGN_NETWORK"

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->isForeignNetwork()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_5

    .line 216
    :cond_4
    move v3, v5

    .line 217
    :goto_5
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string v1, "IS_USER"

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->isUser()Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    :cond_5
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string v1, "ACCOUNT_ID"

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getAccountId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string v1, "NAVIGATED_FROM"

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getNavigationFrom()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string v1, "CDN_BASE_URL"

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getCdnBaseUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const-string v1, "BASE_URL"

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getBaseUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const-string v1, "PAYMENT_CLASS_NAME"

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/esewa/serviceprovider/intlairlines/data/IntlAirlinesSdkConfigs;->getPaymentClass()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    return-void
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

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->H:Landroidx/lifecycle/ViewModelLazy;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v3, "flight_detail_intent_return_key"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "token"

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v2

    .line 41
    :goto_1
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->b:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class v5, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;

    .line 49
    .line 50
    invoke-virtual {v3, v5, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :goto_2
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;

    .line 63
    .line 64
    if-eqz v1, :cond_10

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;

    .line 71
    .line 72
    const-string v0, "INTERNATIONAL_AIRLINES"

    .line 73
    .line 74
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_1
    const-string v3, "properties"

    .line 87
    .line 88
    new-instance v5, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v4, "tripType"

    .line 99
    .line 100
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;

    .line 101
    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getTripType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_2
    move-object v6, v2

    .line 119
    :goto_3
    sget-object v7, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ONE_WAY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    const-string v8, ""

    .line 130
    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    :try_start_2
    const-string v6, "ONE_WAY"

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    sget-object v7, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->ROUND_TRIP:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    const-string v6, "ROUND_TRIP"

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    sget-object v7, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->MULTI_CITY:Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/enums/TripType;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    const-string v6, "MULTI_CITY"

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object v6, v8

    .line 167
    :goto_4
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v4, "origin"

    .line 171
    .line 172
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 173
    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    :try_start_3
    invoke-static {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTOKt;->isMultiCityDTO(Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getMultiCities()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$MultiCityDTO;

    .line 197
    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$MultiCityDTO;->getSegments()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO$SegmentDTO;

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO$SegmentDTO;->getDepartureAirportCity()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v6, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catch_2
    move-exception v6

    .line 222
    goto :goto_6

    .line 223
    :cond_6
    :goto_5
    move-object v6, v8

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getDepartureCity()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 233
    goto :goto_7

    .line 234
    :goto_6
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    :goto_7
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string v4, "destination"

    .line 242
    .line 243
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 244
    .line 245
    if-eqz v6, :cond_b

    .line 246
    .line 247
    :try_start_5
    invoke-static {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTOKt;->isMultiCityDTO(Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getMultiCities()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_b

    .line 262
    .line 263
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$MultiCityDTO;

    .line 268
    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$MultiCityDTO;->getSegments()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_b

    .line 276
    .line 277
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO$SegmentDTO;

    .line 282
    .line 283
    if-eqz v6, :cond_b

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO$SegmentDTO;->getArrivalAirportCity()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v6, :cond_9

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_9
    move-object v8, v6

    .line 293
    goto :goto_9

    .line 294
    :catch_3
    move-exception v6

    .line 295
    goto :goto_8

    .line 296
    :cond_a
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getDestinationCity()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 304
    goto :goto_9

    .line 305
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :cond_b
    :goto_9
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string v4, "intlAirBookingId"

    .line 312
    .line 313
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;

    .line 314
    .line 315
    if-eqz v6, :cond_c

    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getBookingRefId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    goto :goto_a

    .line 322
    :cond_c
    move-object v6, v2

    .line 323
    :goto_a
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string v4, "separate_integration"

    .line 327
    .line 328
    const-string v6, "true"

    .line 329
    .line 330
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    const-string v3, "amount"

    .line 337
    .line 338
    iget-object v4, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->a:Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;

    .line 339
    .line 340
    if-eqz v4, :cond_d

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz v4, :cond_d

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/ConfirmationDTO$FlightReviewDTO;->getTotalFareAmount()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    int-to-double v4, v4

    .line 353
    goto :goto_b

    .line 354
    :cond_d
    const-wide/16 v4, 0x0

    .line 355
    .line 356
    :goto_b
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    const-string v3, "product_type"

    .line 360
    .line 361
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    const-string v3, "product_code"

    .line 365
    .line 366
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :goto_d
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 374
    .line 375
    const-string v3, "paymentJsonString"

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 387
    .line 388
    if-eqz p1, :cond_e

    .line 389
    .line 390
    new-instance v0, Lwi0;

    .line 391
    .line 392
    const/4 v1, 0x2

    .line 393
    invoke-direct {v0, p0, v1}, Lwi0;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$sam$androidx_lifecycle_Observer$0;

    .line 397
    .line 398
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lwi0;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_e

    .line 405
    .line 406
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v2

    .line 410
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v2

    .line 414
    :cond_10
    invoke-static {p0}, Lcom/google/android/play/core/splitinstall/SplitInstallManagerFactory;->a(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->F:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 422
    .line 423
    invoke-interface {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->b()Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string v0, "dynamicIntlAirlinesEnhanced"

    .line 428
    .line 429
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_11

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->N1()V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    const v1, 0x7f14102e

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->G:Landroid/app/Dialog;

    .line 454
    .line 455
    if-nez v1, :cond_12

    .line 456
    .line 457
    new-instance v1, Landroid/app/Dialog;

    .line 458
    .line 459
    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->G:Landroid/app/Dialog;

    .line 463
    .line 464
    :cond_12
    invoke-static {p0}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->G:Landroid/app/Dialog;

    .line 471
    .line 472
    if-eqz v1, :cond_13

    .line 473
    .line 474
    const v3, 0x7f0d0297

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 478
    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 482
    .line 483
    .line 484
    const v3, 0x7f0a177e

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 492
    .line 493
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 497
    .line 498
    .line 499
    :cond_13
    new-instance p1, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;

    .line 500
    .line 501
    invoke-direct {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;-><init>()V

    .line 502
    .line 503
    .line 504
    iget-object v1, p1, Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;->a:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;

    .line 510
    .line 511
    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;-><init>(Lcom/google/android/play/core/splitinstall/SplitInstallRequest$Builder;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->F:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 515
    .line 516
    if-eqz p1, :cond_14

    .line 517
    .line 518
    invoke-interface {p1, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->a(Lcom/google/android/play/core/splitinstall/SplitInstallRequest;)Lcom/google/android/gms/tasks/Task;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    new-instance v0, Lz80;

    .line 523
    .line 524
    const/16 v1, 0x18

    .line 525
    .line 526
    invoke-direct {v0, p0, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    :goto_e
    return-void

    .line 537
    :cond_14
    const-string p0, "splitInstallManager"

    .line 538
    .line 539
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v2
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

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->M1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->F:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->I:Lej0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->c(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->F:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->I:Lej0;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->d(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
