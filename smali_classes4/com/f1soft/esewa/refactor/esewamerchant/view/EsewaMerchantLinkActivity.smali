.class public final Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;",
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
.field public static final synthetic M:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lr40;

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lr40;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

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

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    new-instance v2, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel$_set_extraData_$lambda$0$$inlined$fromJsonTypeToken$1;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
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
.end method

.method public final e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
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
    const v2, 0x7f0a0b0d

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v1, 0x7f0a04e5

    .line 38
    .line 39
    .line 40
    if-ne p1, v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->g:Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantId()Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object p1, v0

    .line 56
    :goto_2
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->validate()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->g:Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantId()Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const p1, 0x7f141322

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_3
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->L:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantAdapter;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v1, Ll50;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Ll50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;->e2()Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    new-instance v1, Ll50;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v1, p0, v3}, Ll50;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/EsewaMerchantAdapter;

    .line 68
    .line 69
    new-instance v0, Lh8;

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lh8;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithIndexPriorIndexAndData(Lkotlin/jvm/functions/Function3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/text/SpannableString;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f141813

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$initCheckBox$clickableSpanTermsAndConditions$1;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity$initCheckBox$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/view/EsewaMerchantLinkActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v4, 0x7f141849

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, v3, v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 168
    .line 169
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaMerchantLinkBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 185
    .line 186
    .line 187
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 17
    .line 18
    .line 19
    return-void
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
