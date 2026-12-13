.class public Lso/plotline/insights/FlowViews/Stories/c$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/Stories/f;

.field public final synthetic b:Lso/plotline/insights/FlowViews/Stories/c;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/Stories/c;Lso/plotline/insights/FlowViews/Stories/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/Stories/c$a;->b:Lso/plotline/insights/FlowViews/Stories/c;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/FlowViews/Stories/c$a;->a:Lso/plotline/insights/FlowViews/Stories/f;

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
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    .line 1
    sget v0, Lso/plotline/insights/FlowViews/Stories/c;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Stories/c$a;->b:Lso/plotline/insights/FlowViews/Stories/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->j()Lso/plotline/insights/Models/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lso/plotline/insights/Models/a0;->g:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lso/plotline/insights/FlowViews/Stories/c;->d(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/c$a;->a:Lso/plotline/insights/FlowViews/Stories/f;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
