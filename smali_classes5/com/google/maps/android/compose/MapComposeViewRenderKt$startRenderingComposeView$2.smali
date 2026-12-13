.class public final Lcom/google/maps/android/compose/MapComposeViewRenderKt$startRenderingComposeView$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/maps/android/compose/ComposeUiViewRenderer$RenderHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/maps/android/compose/MapComposeViewRenderKt;->startRenderingComposeView(Lcom/google/android/gms/maps/MapView;Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/compose/runtime/CompositionContext;)Lcom/google/maps/android/compose/ComposeUiViewRenderer$RenderHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/google/maps/android/compose/MapComposeViewRenderKt$startRenderingComposeView$2",
        "Lcom/google/maps/android/compose/ComposeUiViewRenderer$RenderHandle;",
        "dispose",
        "",
        "maps-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $containerView:Lcom/google/maps/android/compose/NoDrawContainerView;

.field final synthetic $view:Landroidx/compose/ui/platform/AbstractComposeView;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/compose/NoDrawContainerView;Landroidx/compose/ui/platform/AbstractComposeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/compose/MapComposeViewRenderKt$startRenderingComposeView$2;->$containerView:Lcom/google/maps/android/compose/NoDrawContainerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/maps/android/compose/MapComposeViewRenderKt$startRenderingComposeView$2;->$view:Landroidx/compose/ui/platform/AbstractComposeView;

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
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/maps/android/compose/ComposeUiViewRenderer$RenderHandle$DefaultImpls;->close(Lcom/google/maps/android/compose/ComposeUiViewRenderer$RenderHandle;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/compose/MapComposeViewRenderKt$startRenderingComposeView$2;->$containerView:Lcom/google/maps/android/compose/NoDrawContainerView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/maps/android/compose/MapComposeViewRenderKt$startRenderingComposeView$2;->$view:Landroidx/compose/ui/platform/AbstractComposeView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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
