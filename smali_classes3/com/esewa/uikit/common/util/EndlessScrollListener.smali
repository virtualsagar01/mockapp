.class public abstract Lcom/esewa/uikit/common/util/EndlessScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/esewa/uikit/common/util/EndlessScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mLinearLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "<init>",
        "(Landroidx/recyclerview/widget/LinearLayoutManager;)V",
        "previousTotal",
        "",
        "loading",
        "",
        "visibleThreshold",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "dy",
        "loadMoreItems",
        "uikit"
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
.field private firstVisibleItem:I

.field private loading:Z

.field private final mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private previousTotal:I

.field private totalItemCount:I

.field private visibleItemCount:I

.field private final visibleThreshold:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->loading:Z

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    iput p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->visibleThreshold:I

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public abstract loadMoreItems()V
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    if-lez p3, :cond_3

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->visibleItemCount:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->totalItemCount:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->firstVisibleItem:I

    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->loading:Z

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget p2, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->totalItemCount:I

    .line 45
    .line 46
    iget p3, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->previousTotal:I

    .line 47
    .line 48
    if-le p2, p3, :cond_2

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    iput-boolean p3, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->loading:Z

    .line 52
    .line 53
    iput p2, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->previousTotal:I

    .line 54
    .line 55
    :cond_2
    iget-boolean p2, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->loading:Z

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget p2, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->totalItemCount:I

    .line 60
    .line 61
    iget p3, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->visibleItemCount:I

    .line 62
    .line 63
    sub-int/2addr p2, p3

    .line 64
    iget p3, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->visibleThreshold:I

    .line 65
    .line 66
    add-int/2addr p1, p3

    .line 67
    if-gt p2, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/uikit/common/util/EndlessScrollListener;->loadMoreItems()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/esewa/uikit/common/util/EndlessScrollListener;->loading:Z

    .line 74
    .line 75
    :cond_3
    return-void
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
.end method
