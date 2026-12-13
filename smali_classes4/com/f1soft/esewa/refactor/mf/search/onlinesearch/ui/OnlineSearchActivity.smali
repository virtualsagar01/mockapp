.class public final Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Landroidx/appcompat/widget/SearchView$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;",
        ">;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "Landroidx/appcompat/widget/SearchView$OnCloseListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "Landroidx/appcompat/widget/SearchView$OnCloseListener;",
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
.field public static final synthetic P:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lcom/f1soft/esewa/refactor/mf/search/adapter/RecentProductAndServiceAdapter;

.field public final N:Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;

.field public final O:Lcom/f1soft/esewa/refactor/mf/search/adapter/RecommendedServicesAdapter;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/RecentProductAndServiceAdapter;

    .line 31
    .line 32
    new-instance v1, Lx01;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lx01;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/a;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ly01;

    .line 44
    .line 45
    invoke-direct {v4, p0, v2}, Ly01;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v4}, Lcom/f1soft/esewa/refactor/mf/search/adapter/RecentProductAndServiceAdapter;-><init>(Lx01;Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/a;Ly01;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->M:Lcom/f1soft/esewa/refactor/mf/search/adapter/RecentProductAndServiceAdapter;

    .line 52
    .line 53
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;

    .line 54
    .line 55
    new-instance v1, Lx01;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, p0, v2}, Lx01;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ly01;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2}, Ly01;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;-><init>(Lx01;Ly01;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->N:Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;

    .line 70
    .line 71
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/RecommendedServicesAdapter;

    .line 72
    .line 73
    new-instance v1, Lx01;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, p0, v2}, Lx01;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/mf/search/adapter/RecommendedServicesAdapter;-><init>(Lx01;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->O:Lcom/f1soft/esewa/refactor/mf/search/adapter/RecommendedServicesAdapter;

    .line 83
    .line 84
    return-void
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
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;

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

.method public final e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->q:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->i:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->j:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    new-array v6, v6, [Landroid/view/View;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aput-object v1, v6, v7

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v2, v6, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v3, v6, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object v4, v6, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aput-object v5, v6, v1

    .line 39
    .line 40
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->o:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0a16a1

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    const p1, 0x7f140757

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/b;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/b;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->t:Lcom/f1soft/esewa/refactor/base/managers/DialogMangerImpl;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, p1

    .line 49
    :goto_1
    const/4 v4, 0x1

    .line 50
    const/16 v1, 0x29

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/refactor/base/managers/DialogMangerImpl;->b(Lcom/f1soft/esewa/refactor/base/managers/DialogMangerImpl;ILjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const v2, 0x7f0a0356

    .line 66
    .line 67
    .line 68
    if-eq v1, v2, :cond_7

    .line 69
    .line 70
    :goto_3
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v1, 0x7f0a031c

    .line 78
    .line 79
    .line 80
    if-ne v0, v1, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    :goto_4
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->p:Landroidx/appcompat/widget/SearchView;

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-void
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

.method public final onClose()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->f()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;

    .line 9
    .line 10
    const v0, 0x7f1415f6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xfc

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->p:Landroidx/appcompat/widget/SearchView;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$OnCloseListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->L:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/SearchAdapter;

    .line 61
    .line 62
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/search/adapter/SearchAdapter;->b:Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 83
    .line 84
    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->M:Lcom/f1soft/esewa/refactor/mf/search/adapter/RecentProductAndServiceAdapter;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->N:Lcom/f1soft/esewa/refactor/mf/search/adapter/OnlineSearchStatementAdapter;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->O:Lcom/f1soft/esewa/refactor/mf/search/adapter/RecommendedServicesAdapter;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 120
    .line 121
    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/search/adapter/SearchAdapter;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$3$1;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$3$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;

    .line 149
    .line 150
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$1;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-direct {p1, v1, v0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$2;

    .line 168
    .line 169
    invoke-direct {v2, v1, v0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$2;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    invoke-static {p1, v0, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$3;

    .line 177
    .line 178
    invoke-direct {p1, v1, v0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$3;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$4;

    .line 185
    .line 186
    invoke-direct {p1, v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initObservers$1$4;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;Lcom/f1soft/esewa/databinding/ActivitySearchOnlineBinding;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel$fetchRecommendedTransactions$1;

    .line 204
    .line 205
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel$fetchRecommendedTransactions$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->f()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->f:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;->z(Lkotlinx/coroutines/CoroutineScope;)V

    .line 236
    .line 237
    .line 238
    return-void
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

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState$Loading;->a:Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState$Loading;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;->g(Lcom/f1soft/esewa/refactor/mf/search/enums/SearchViewState;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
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
