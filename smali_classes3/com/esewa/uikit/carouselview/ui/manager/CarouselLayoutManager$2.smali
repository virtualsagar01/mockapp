.class Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->drawChild(ILcom/esewa/uikit/carouselview/util/MultiSparseArray;Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;->this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;->val$position:I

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;->this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->d(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;->this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->d(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;)Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;->val$position:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$2;->this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->translatePosition(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v2, p1, v1, p0}, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$OnItemClickListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
    .line 28
.end method
