.class public final Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;",
        ">;",
        "Lorg/koin/core/component/KoinComponent;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$Companion;


# instance fields
.field public final K:Landroidx/lifecycle/ViewModelLazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->Companion:Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->K:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$inject$default$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->L:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
    .line 52
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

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

.method public final c2()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "intentKeyEsewaMerchantInitIsSuccess"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "intentKeyEsewaMerchantValidate"

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/os/Parcelable;

    .line 58
    .line 59
    :goto_1
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->h:Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "intentData"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->f:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "intentData1"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    :cond_4
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_5
    return v1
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

.method public final e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->K:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public onClick(Landroid/view/View;)V
    .locals 12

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
    const/4 v1, 0x4

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f0a0b0d

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_1
    if-nez p1, :cond_4

    .line 38
    .line 39
    :cond_3
    move-object v2, p0

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x7f0a15e5

    .line 46
    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->L:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lcom/esewa/serviceprovider/merchant/MerchantProvider;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->h:Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/response/ValidateEsewaMerchantResponse;->getMToken()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v5, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object v5, v0

    .line 86
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v6, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v7, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->e()Lcom/esewa/network/session/DeviceSessionManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/esewa/network/session/DeviceSessionManager;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    const-string p1, ""

    .line 119
    .line 120
    :cond_6
    move-object v9, p1

    .line 121
    invoke-static {p0}, Lcom/f1soft/esewa/utility/DeviceInfoUtilKt;->a(Landroid/content/Context;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    new-instance v11, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs$MerchantAccess;

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-direct {v11, p1, v0, v2, v0}, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs$MerchantAccess;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v4 .. v11}, Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs$MerchantAccess;)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const/16 v6, 0x18

    .line 141
    .line 142
    move-object v2, p0

    .line 143
    invoke-static/range {v1 .. v6}, Lxk0;->J(Lcom/esewa/serviceprovider/merchant/MerchantProvider;Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/esewa/serviceprovider/merchant/data/MerchantConfigs;Lo50;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_3
    if-nez p1, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const p1, 0x7f0a166f

    .line 155
    .line 156
    .line 157
    if-ne p0, p1, :cond_8

    .line 158
    .line 159
    const/4 p0, 0x5

    .line 160
    invoke-virtual {v2, p0}, Landroid/app/Activity;->setResult(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_4
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v0, Ln50;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Ln50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$sam$androidx_lifecycle_Observer$0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v0, Ln50;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Ln50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$sam$androidx_lifecycle_Observer$0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$initObservers$3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkSuccessFailureActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 74
    .line 75
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkSuccessFailureBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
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
.end method
