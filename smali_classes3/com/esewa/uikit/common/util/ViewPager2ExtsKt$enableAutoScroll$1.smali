.class public final Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;
.super Ljava/util/TimerTask;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/common/util/ViewPager2ExtsKt;->enableAutoScroll(Landroidx/viewpager2/widget/ViewPager2;IJJ)Ljava/util/Timer;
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
        "com/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentPageIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $this_enableAutoScroll:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic $totalPages:I


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;->$this_enableAutoScroll:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;->$currentPageIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;->$totalPages:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1$run$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;->$this_enableAutoScroll:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;->$currentPageIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iget p0, p0, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1;->$totalPages:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v3, p0, v4}, Lcom/esewa/uikit/common/util/ViewPager2ExtsKt$enableAutoScroll$1$run$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v4, v4, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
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
.end method
