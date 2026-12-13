.class public final Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity$setUpRecentPaymentsView$1;
.super Lcom/esewa/uikit/common/util/EndlessScrollListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity$setUpRecentPaymentsView$1",
        "Lcom/esewa/uikit/common/util/EndlessScrollListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity$setUpRecentPaymentsView$1;->a:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/esewa/uikit/common/util/EndlessScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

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
.method public final loadMoreItems()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity$setUpRecentPaymentsView$1;->a:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;->N:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/mf/education/recentpayments/viewmodel/RecentEducationPaymentsViewModel;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;->L:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/mf/education/recentpayments/viewmodel/RecentEducationPaymentsViewModel;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
