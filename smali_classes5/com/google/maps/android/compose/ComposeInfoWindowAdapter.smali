.class public final Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;",
        "Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;",
        "mapView",
        "Lcom/google/android/gms/maps/MapView;",
        "markerNodeFinder",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/Marker;",
        "Lcom/google/maps/android/compose/MarkerNode;",
        "(Lcom/google/android/gms/maps/MapView;Lkotlin/jvm/functions/Function1;)V",
        "getInfoContents",
        "Landroid/view/View;",
        "marker",
        "getInfoWindow",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mapView:Lcom/google/android/gms/maps/MapView;

.field private final markerNodeFinder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lcom/google/maps/android/compose/MarkerNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/MapView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lcom/google/maps/android/compose/MarkerNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->markerNodeFinder:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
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
.method public getInfoContents(Lcom/google/android/gms/maps/model/Marker;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->markerNodeFinder:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/maps/android/compose/MarkerNode;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MarkerNode;->getInfoContent()Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter$getInfoContents$view$1$1;

    .line 39
    .line 40
    invoke-direct {v3, v2, p1}, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter$getInfoContents$view$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/Marker;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    const v2, 0x59e7bc27

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {p1, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MarkerNode;->getCompositionContext()Landroidx/compose/runtime/CompositionContext;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/google/maps/android/compose/MapComposeViewRenderKt;->renderComposeViewOnce$default(Lcom/google/android/gms/maps/MapView;Landroidx/compose/ui/platform/AbstractComposeView;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/CompositionContext;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1
    .line 69
    .line 70
.end method

.method public getInfoWindow(Lcom/google/android/gms/maps/model/Marker;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->markerNodeFinder:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/maps/android/compose/MarkerNode;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MarkerNode;->getInfoWindow()Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter$getInfoWindow$view$1$1;

    .line 39
    .line 40
    invoke-direct {v3, v2, p1}, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter$getInfoWindow$view$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/Marker;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    const v2, -0x2c3fb683

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {p1, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/maps/android/compose/ComposeInfoWindowAdapter;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/maps/android/compose/MarkerNode;->getCompositionContext()Landroidx/compose/runtime/CompositionContext;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/google/maps/android/compose/MapComposeViewRenderKt;->renderComposeViewOnce$default(Lcom/google/android/gms/maps/MapView;Landroidx/compose/ui/platform/AbstractComposeView;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/CompositionContext;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1
    .line 69
    .line 70
.end method
