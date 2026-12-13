.class public Lso/plotline/insights/FlowViews/Carousel/a$c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/FlowViews/Carousel/a;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/Carousel/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/Carousel/a$c;->b:Lso/plotline/insights/FlowViews/Carousel/a;

    .line 5
    .line 6
    iput p2, p0, Lso/plotline/insights/FlowViews/Carousel/a$c;->a:I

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
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Carousel/a$c;->b:Lso/plotline/insights/FlowViews/Carousel/a;

    .line 2
    .line 3
    iget-object v0, p1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 4
    .line 5
    iget-object v0, v0, Lso/plotline/insights/Models/g;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lso/plotline/insights/FlowViews/Carousel/a$c;->a:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lso/plotline/insights/FlowViews/Carousel/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method
