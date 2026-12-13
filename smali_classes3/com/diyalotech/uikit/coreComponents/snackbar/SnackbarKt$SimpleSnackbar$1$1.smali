.class final Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt;->SimpleSnackbar(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "com.diyalotech.uikit.coreComponents.snackbar.SnackbarKt$SimpleSnackbar$1$1"
    f = "Snackbar.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentSnackbar:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

.field final synthetic $snackbarState:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;",
            "Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->$currentSnackbar:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->$snackbarState:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;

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
    .locals 1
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
    new-instance p1, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->$currentSnackbar:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->$snackbarState:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;-><init>(Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->L$1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->$currentSnackbar:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->$snackbarState:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;->getDuration()Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarDuration;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarDuration;->INDEFINITE:Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarDuration;

    .line 43
    .line 44
    if-eq v4, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarData;->getDuration()Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarDuration;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarDuration;->getMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iput-object v1, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->I$0:I

    .line 60
    .line 61
    iput v3, p0, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarKt$SimpleSnackbar$1$1;->label:I

    .line 62
    .line 63
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object p0, v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/diyalotech/uikit/coreComponents/snackbar/SnackbarState;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
