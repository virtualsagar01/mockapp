.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvk;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc8

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p2, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->x:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 5
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;

    .line 9
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getFriendDetail()Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;->getUserId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getIconType()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    .line 14
    :pswitch_0
    check-cast p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p2, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;->B:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object p0, p0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 19
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 20
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 22
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/domain/UserCommentBean;

    .line 23
    iget-wide v1, v1, Lcom/esewa/paycircle/common/data/model/domain/UserCommentBean;->a:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 25
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 27
    :cond_4
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    .line 28
    :pswitch_1
    check-cast p0, Lcom/esewa/paycircle/dashboard/fragment/groups/PcGroupsFragment;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_5

    move-object v3, p1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_5
    if-eqz v3, :cond_6

    .line 31
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    .line 32
    :goto_3
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardGroupsBinding;

    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardGroupsBinding;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-object v5

    .line 35
    :pswitch_2
    check-cast p0, Lcom/esewa/paycircle/dashboard/fragment/friends/PcFriendsFragment;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_7

    move-object v3, p1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_7
    if-eqz v3, :cond_8

    .line 38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    .line 39
    :goto_4
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardFriendsBinding;

    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardFriendsBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-object v5

    .line 42
    :pswitch_3
    check-cast p0, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p2, p0, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailViewModel;->E:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    iget-object p0, p0, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 47
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 48
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 50
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/ActivityState;

    .line 51
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/states/ActivityState;->a()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 53
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 54
    :cond_a
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    .line 55
    :pswitch_4
    check-cast p0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p2, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupViewModel;->x:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupViewModel;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 60
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 61
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 63
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/Group;

    .line 64
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/Group;->getGroupId()Ljava/lang/Long;

    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 66
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 67
    :cond_c
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    .line 68
    :pswitch_5
    check-cast p0, Lcom/esewa/paycircle/dashboard/bottomsheet/PayCollectViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p2, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/PayCollectViewModel;->B:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/PayCollectViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 73
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 74
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 76
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/ActivityState;

    .line 77
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/states/ActivityState;->a()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 79
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 80
    :cond_e
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    .line 81
    :pswitch_6
    check-cast p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object p2, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->B:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 86
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 87
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 89
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/ActivityState;

    .line 90
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/states/ActivityState;->a()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 92
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 93
    :cond_10
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    .line 94
    :pswitch_7
    check-cast p0, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailViewModel;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object p2, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailViewModel;->D:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 99
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 100
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 102
    move-object v1, v0

    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/ActivityState;

    .line 103
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/states/ActivityState;->a()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 105
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 106
    :cond_12
    new-instance p1, Lcom/esewa/network/resource/ResourceHttp$Success;

    invoke-direct {p1, v4, p3}, Lcom/esewa/network/resource/ResourceHttp$Success;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
