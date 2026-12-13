.class public final Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;
.implements Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter$OnRecentPaymentClickedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityProductListBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter$OnRecentPaymentClickedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00082\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityProductListBinding;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;",
        "Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter$OnRecentPaymentClickedListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public N:Ljava/util/List;

.field public O:Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public final R:Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;

.field public S:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lq81;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lq81;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->N:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->P:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->R:Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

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

.method public final V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->Q:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getNestedServiceId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "intentData"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getNestedServiceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getItemType()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    const-string v2, "intentData1"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "product"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->D:Ljava/lang/Boolean;

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 91
    .line 92
    .line 93
    return-void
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

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->R:Lcom/f1soft/esewa/refactor/commons/productlist/ui/a;

    .line 2
    .line 3
    return-object p0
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

.method public final e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->e2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->n:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x30

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->h(Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/core/widget/NestedScrollView;Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    new-instance p1, Le91;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v1, v0}, Le91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    new-instance p1, Le91;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p1, v1, v0}, Le91;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 76
    .line 77
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$initListeners$3;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity$initListeners$3;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 83
    .line 84
    .line 85
    return-void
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

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->x:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "intentData"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v4, "intentData1"

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->y:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sparse-switch v4, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_0
    const-string v4, "TOP_BAR_SERVICES"

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->TOP_BAR_SERVICES:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_1
    const-string v4, "DASHBOARD_ITEMS"

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->DASHBOARD_ITEMS:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_2
    const-string v4, "SECOND_LANDING"

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->SECOND_LANDING:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :sswitch_3
    const-string v4, "SUPPORT_SERVICES"

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->SUPPORT_SERVICES:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :sswitch_4
    const-string v4, "LEGACY"

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->LEGACY:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    :goto_0
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;->DASHBOARD_ITEMS:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 149
    .line 150
    :goto_1
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->A:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->B:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1;

    .line 171
    .line 172
    invoke-direct {v4, v0, v3}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "PATH"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;->f2()Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->z:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->B:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getProductListWithCdnPath$1;

    .line 208
    .line 209
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getProductListWithCdnPath$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_4
        -0x2a2d2512 -> :sswitch_3
        -0xe80ed4 -> :sswitch_2
        0x1a9aa615 -> :sswitch_1
        0x662575f4 -> :sswitch_0
    .end sparse-switch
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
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

.method public final v0(Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2ResponseKt;->a(Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 9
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
