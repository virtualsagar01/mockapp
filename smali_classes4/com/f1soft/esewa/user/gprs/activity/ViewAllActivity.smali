.class public final Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ShowCaseProductClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/ShowCaseProductClickListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

.field public F:Ljava/util/List;

.field public G:Ljava/util/List;

.field public H:Ljava/util/ArrayList;

.field public final I:Lkotlin/Lazy;

.field public J:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public K:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->F:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->G:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lzr1;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->I:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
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
.method public final M1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->G:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->H:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    const/16 v3, 0x1e

    .line 46
    .line 47
    const-string v4, "displayList"

    .line 48
    .line 49
    if-ge v0, v3, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v0, v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->H:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->M1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->H:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->n:Landroidx/core/widget/NestedScrollView;

    .line 96
    .line 97
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/a;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v0, p0, v3}, Lcom/f1soft/esewa/user/gprs/activity/a;-><init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1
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

.method public final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->M1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    const-string p0, "mLayoutManager"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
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

.method public final e1(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/enums/NavigateFromEnum;->SHOW_CASE_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "titleText"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xcc

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p0

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Showcase Category Name"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->K:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const-string v12, "binding"

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 66
    .line 67
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$setupFilter$1;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity$setupFilter$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 80
    .line 81
    const v2, 0x7f0a1377

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroid/widget/ImageView;

    .line 92
    .line 93
    new-instance v2, Lsu1;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-direct {v2, p0, v3}, Lsu1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v13, 0x0

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "intentData"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->p2:Ljava/lang/String;

    .line 129
    .line 130
    const-string v3, "{level}"

    .line 131
    .line 132
    invoke-static {v1, v3, v2, v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 137
    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 141
    .line 142
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 143
    .line 144
    new-instance v6, Ldk1;

    .line 145
    .line 146
    const/16 v1, 0x17

    .line 147
    .line 148
    invoke-direct {v6, p0, v1}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x392

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const-class v4, [Lcom/f1soft/esewa/user/gprs/model/ShowcaseResponseClass;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v1, p0

    .line 162
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v11

    .line 170
    :cond_1
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 186
    .line 187
    new-instance v2, Lsu1;

    .line 188
    .line 189
    invoke-direct {v2, p0, v13}, Lsu1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 196
    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 200
    .line 201
    new-instance v2, Lsu1;

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-direct {v2, p0, v3}, Lsu1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ViewAllActivity;->M1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v11

    .line 231
    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v11

    .line 235
    :cond_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v11

    .line 239
    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v11

    .line 243
    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v11
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
