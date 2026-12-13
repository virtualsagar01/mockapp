.class Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->scrollToPosition(I)V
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
    iput-object p1, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$3;->this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$3;->val$position:I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$3;->this$0:Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager$3;->val$position:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->scrollToPosition(I)V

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
.end method
