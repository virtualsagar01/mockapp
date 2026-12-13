.class public final Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailContainerBinding;

.field public final c:Lcom/esewa/uikit/fabmenu/FabMenuContainerView;

.field public final d:Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailHeaderBinding;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroidx/core/widget/NestedScrollView;

.field public final g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailContainerBinding;Lcom/esewa/uikit/fabmenu/FabMenuContainerView;Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailHeaderBinding;Landroid/widget/FrameLayout;Landroidx/core/widget/NestedScrollView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->a:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->b:Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailContainerBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->c:Lcom/esewa/uikit/fabmenu/FabMenuContainerView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->d:Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailHeaderBinding;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->f:Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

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
.end method

.method public static bind(Landroid/view/View;)Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;
    .locals 10

    .line 1
    const v0, 0x7c02006b    # 2.7000283E36f

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailContainerBinding;->bind(Landroid/view/View;)Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailContainerBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const v0, 0x7c0200a7    # 2.7000473E36f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lcom/esewa/uikit/fabmenu/FabMenuContainerView;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const v0, 0x7c0200ea    # 2.7000685E36f

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailHeaderBinding;->bind(Landroid/view/View;)Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailHeaderBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const v0, 0x7c020165

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    const v0, 0x7c0201fb

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 60
    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    const v0, 0x7c02021d

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v9, v1

    .line 71
    check-cast v9, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 72
    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    new-instance v2, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    check-cast v3, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v9}, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;-><init>(Landroid/widget/FrameLayout;Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailContainerBinding;Lcom/esewa/uikit/fabmenu/FabMenuContainerView;Lcom/esewa/paycircle/databinding/PcLayoutGroupDetailHeaderBinding;Landroid/widget/FrameLayout;Landroidx/core/widget/NestedScrollView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "Missing required view with ID: "

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;
    .locals 3

    .line 1
    const v0, 0x7c03000c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->bind(Landroid/view/View;)Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcActivityGroupDetailBinding;->a:Landroid/widget/FrameLayout;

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
.end method
