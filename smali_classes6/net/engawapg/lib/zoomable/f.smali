.class public final synthetic Lnet/engawapg/lib/zoomable/f;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnet/engawapg/lib/zoomable/ZoomableNode;


# direct methods
.method public synthetic constructor <init>(Lnet/engawapg/lib/zoomable/ZoomableNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/engawapg/lib/zoomable/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnet/engawapg/lib/zoomable/f;->b:Lnet/engawapg/lib/zoomable/ZoomableNode;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnet/engawapg/lib/zoomable/f;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/f;->b:Lnet/engawapg/lib/zoomable/ZoomableNode;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->A0()Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Lnet/engawapg/lib/zoomable/ZoomableNode$pointerInputNode$1$9$1;

    .line 16
    .line 17
    invoke-direct {v3, p0, v2}, Lnet/engawapg/lib/zoomable/ZoomableNode$pointerInputNode$1$9$1;-><init>(Lnet/engawapg/lib/zoomable/ZoomableNode;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iput-object v2, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->G:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableNode;->y:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 28
    .line 29
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomState;->h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a:Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 34
    .line 35
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput v3, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 44
    .line 45
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 46
    .line 47
    invoke-static {v4, v2}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;->c:J

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
