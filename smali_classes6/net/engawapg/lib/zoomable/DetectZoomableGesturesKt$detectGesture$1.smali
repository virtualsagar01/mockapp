.class final Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.engawapg.lib.zoomable.DetectZoomableGesturesKt"
    f = "DetectZoomableGestures.kt"
    l = {
        0x4b,
        0x50,
        0x64,
        0x70,
        0x77,
        0x8e
    }
    m = "detectGesture"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lkotlin/jvm/functions/Function4;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public r:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v8, p0

    .line 19
    invoke-static/range {v0 .. v8}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lnet/engawapg/lib/zoomable/d;Lnet/engawapg/lib/zoomable/d;Lnet/engawapg/lib/zoomable/c;Lnet/engawapg/lib/zoomable/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
    .line 24
    .line 25
.end method
