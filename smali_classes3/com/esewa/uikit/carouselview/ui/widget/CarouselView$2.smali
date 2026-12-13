.class Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->setOnItemSelectedListener(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemSelectedListener;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->v(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->v(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->isValidPosition(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->B(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->A(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;-><init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method
