.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv41;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv41;->b:Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv41;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lv41;->b:Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->V:Lcom/esewa/core/pagination/PaginationController;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/pagination/PaginationController;->a()V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardFriendsBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardFriendsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardFriendsBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardFriendsBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    new-instance v0, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;->u:I

    .line 56
    .line 57
    sget v2, Lcom/esewa/uikit/R$dimen;->_12sdp:I

    .line 58
    .line 59
    sget v3, Lcom/esewa/uikit/R$dimen;->_16sdp:I

    .line 60
    .line 61
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/esewa/uikit/image/decoration/GridDifferentialSpacingUikitItemDecoration;-><init>(Landroid/content/Context;III)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
