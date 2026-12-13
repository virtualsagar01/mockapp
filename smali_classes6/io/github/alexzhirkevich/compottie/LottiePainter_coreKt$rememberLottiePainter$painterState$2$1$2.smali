.class final Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "io.github.alexzhirkevich.compottie.LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2"
    f = "LottiePainter.core.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lio/github/alexzhirkevich/compottie/LottiePainterImpl;

.field public final synthetic c:Lio/github/alexzhirkevich/compottie/LottieComposition;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/LottiePainterImpl;Lio/github/alexzhirkevich/compottie/LottieComposition;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->b:Lio/github/alexzhirkevich/compottie/LottiePainterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->c:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 44
    .line 45
    .line 46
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->b:Lio/github/alexzhirkevich/compottie/LottiePainterImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->c:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;-><init>(Lio/github/alexzhirkevich/compottie/LottiePainterImpl;Lio/github/alexzhirkevich/compottie/LottieComposition;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->b:Lio/github/alexzhirkevich/compottie/LottiePainterImpl;

    .line 11
    .line 12
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/LottiePainter_coreKt$rememberLottiePainter$painterState$2$1$2;->c:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 15
    .line 16
    iget-object v0, p1, Lio/github/alexzhirkevich/compottie/LottiePainterImpl;->t:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 17
    .line 18
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/LottiePainterImpl;->s:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v1, v0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    :try_start_1
    iput p1, v0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lio/github/alexzhirkevich/compottie/internal/Animation;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    iput v1, v0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    iput v1, v0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 44
    .line 45
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance p1, Lkotlin/Result$Failure;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :goto_0
    new-instance p1, Lkotlin/Result;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1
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
