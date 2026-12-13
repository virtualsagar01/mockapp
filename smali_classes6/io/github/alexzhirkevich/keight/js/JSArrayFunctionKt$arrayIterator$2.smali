.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "it",
        ""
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$arrayIterator$2"
    f = "JSArrayFunction.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lio/github/alexzhirkevich/keight/js/JsAny;


# direct methods
.method public constructor <init>(ILio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 4
    .line 5
    const/4 p1, 0x3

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;

    .line 12
    .line 13
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->d:I

    .line 14
    .line 15
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p3}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;-><init>(ILio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 21
    .line 22
    iput p2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->c:I

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->c:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->d:I

    .line 29
    .line 30
    if-ge v1, p1, :cond_3

    .line 31
    .line 32
    invoke-static {v1}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v3, 0x0

    .line 37
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 38
    .line 39
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->c:I

    .line 40
    .line 41
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->a:I

    .line 42
    .line 43
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$arrayIterator$2;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 44
    .line 45
    invoke-interface {v1, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->b(Lio/github/alexzhirkevich/keight/js/JsAny;)Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-static {}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->a()Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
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
