.class final Lnet/engawapg/lib/zoomable/ZoomableNode$mouseWheelInputNode$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lnet/engawapg/lib/zoomable/ZoomableNode;


# direct methods
.method public constructor <init>(Lnet/engawapg/lib/zoomable/ZoomableNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/engawapg/lib/zoomable/ZoomableNode$mouseWheelInputNode$1;->a:Lnet/engawapg/lib/zoomable/ZoomableNode;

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
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lnet/engawapg/lib/zoomable/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode$mouseWheelInputNode$1;->a:Lnet/engawapg/lib/zoomable/ZoomableNode;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lnet/engawapg/lib/zoomable/b;-><init>(Lnet/engawapg/lib/zoomable/ZoomableNode;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lnet/engawapg/lib/zoomable/c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lnet/engawapg/lib/zoomable/c;-><init>(Lnet/engawapg/lib/zoomable/ZoomableNode;I)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lnet/engawapg/lib/zoomable/DetectMouseWheelZoomKt$detectMouseWheelZoom$2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lnet/engawapg/lib/zoomable/DetectMouseWheelZoomKt$detectMouseWheelZoom$2;-><init>(Lnet/engawapg/lib/zoomable/b;Lnet/engawapg/lib/zoomable/c;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->O0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, p2

    .line 35
    :goto_0
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object p2
.end method
