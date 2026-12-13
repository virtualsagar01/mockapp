.class Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;->onChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

.field final synthetic val$observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->val$observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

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
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;->this$1:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->v(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;->this$1:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->v(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->isValidPosition(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;->this$1:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->val$observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;->this$1:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->A(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1$1;->this$2:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2$1;->this$1:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$2;->this$0:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;->B(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
