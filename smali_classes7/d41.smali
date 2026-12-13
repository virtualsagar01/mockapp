.class public final synthetic Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;

.field public final synthetic b:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld41;->a:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Ld41;->b:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;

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
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    sget v0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->g:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld41;->a:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->c:Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x3bf

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;->a(Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;DLjava/lang/Boolean;ZZI)Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Ld41;->b:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v2, v4

    .line 68
    :goto_1
    if-eq v2, v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    new-instance v0, Lz31;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1, p0, p2}, Lz31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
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
.end method
