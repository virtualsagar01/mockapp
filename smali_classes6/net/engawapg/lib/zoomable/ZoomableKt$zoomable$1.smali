.class final Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "Landroidx/compose/ui/geometry/Offset;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.engawapg.lib.zoomable.ZoomableKt$zoomable$1"
    f = "Zoomable.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:J

.field public final synthetic c:Lnet/engawapg/lib/zoomable/ZoomState;


# direct methods
.method public constructor <init>(Lnet/engawapg/lib/zoomable/ZoomState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->c:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;

    .line 2
    .line 3
    iget-object p0, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->c:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;-><init>(Lnet/engawapg/lib/zoomable/ZoomState;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 11
    .line 12
    iput-wide p0, v0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->b:J

    .line 13
    .line 14
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v3, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->b:J

    .line 2
    .line 3
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v8

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-wide v3, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->b:J

    .line 29
    .line 30
    iput v2, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->a:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-static {p1, p1, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v2, p0, Lnet/engawapg/lib/zoomable/ZoomableKt$zoomable$1;->c:Lnet/engawapg/lib/zoomable/ZoomState;

    .line 39
    .line 40
    invoke-virtual {v2}, Lnet/engawapg/lib/zoomable/ZoomState;->c()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float p1, p1, v0

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/high16 v0, 0x40200000    # 2.5f

    .line 51
    .line 52
    :cond_2
    move v1, v0

    .line 53
    new-instance v0, Lnet/engawapg/lib/zoomable/ZoomState$changeScale$2;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v0 .. v6}, Lnet/engawapg/lib/zoomable/ZoomState$changeScale$2;-><init>(FLnet/engawapg/lib/zoomable/ZoomState;JLandroidx/compose/animation/core/SpringSpec;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v7, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p0, v8

    .line 67
    :goto_0
    if-ne p0, v7, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p0, v8

    .line 71
    :goto_1
    if-ne p0, v7, :cond_5

    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_5
    return-object v8
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
