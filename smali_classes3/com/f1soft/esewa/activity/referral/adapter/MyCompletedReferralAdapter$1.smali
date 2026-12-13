.class public final Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter$1;->a:Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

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
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    if-lez p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter$1;->a:Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;

    .line 10
    .line 11
    iput p2, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-boolean p2, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;->d:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1e

    .line 22
    .line 23
    iget p2, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;->e:I

    .line 24
    .line 25
    if-le p1, p2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;->d:Z

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;->c:Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment$successListenerForMyReferral$1$1;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment$successListenerForMyReferral$1$1;->a:Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;

    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->e:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->e:Z

    .line 42
    .line 43
    iget-object p2, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iput-boolean p1, p2, Lcom/f1soft/esewa/activity/referral/adapter/MyCompletedReferralAdapter;->d:Z

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->B()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    new-instance p3, Ldr0;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p3, p0, v0}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->f:I

    .line 74
    .line 75
    add-int/2addr p2, p1

    .line 76
    iput p2, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->f:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyCompletedReferralFragment;->z()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
.end method
