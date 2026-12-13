.class final Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt;->PdfViewer([BLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/ProduceStateScope<",
        "Landroid/graphics/Bitmap;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/runtime/ProduceStateScope;",
        "Landroid/graphics/Bitmap;"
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
    c = "com.compose.baseapplication.common.core.pdf.PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1"
    f = "PdfViewer.android.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pageIndex:I

.field final synthetic $r:Landroid/graphics/pdf/PdfRenderer;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/pdf/PdfRenderer;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/pdf/PdfRenderer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->$r:Landroid/graphics/pdf/PdfRenderer;

    .line 2
    .line 3
    iput p2, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->$pageIndex:I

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->$r:Landroid/graphics/pdf/PdfRenderer;

    .line 4
    .line 5
    iget p0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->$pageIndex:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;-><init>(Landroid/graphics/pdf/PdfRenderer;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->L$0:Ljava/lang/Object;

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
    .line 42
    .line 43
.end method

.method public final invoke(Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProduceStateScope<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Landroidx/compose/runtime/ProduceStateScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->invoke(Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ProduceStateScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroidx/compose/runtime/ProduceStateScope;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 34
    .line 35
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 36
    .line 37
    new-instance v2, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1$1;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->$r:Landroid/graphics/pdf/PdfRenderer;

    .line 40
    .line 41
    iget v6, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->$pageIndex:I

    .line 42
    .line 43
    invoke-direct {v2, v5, v6, v3}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1$1;-><init>(Landroid/graphics/pdf/PdfRenderer;ILkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$6$1$1$bmpState$1$1;->label:I

    .line 51
    .line 52
    invoke-static {v2, p1, p0}, Lkotlinx/coroutines/BuildersKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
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
.end method
