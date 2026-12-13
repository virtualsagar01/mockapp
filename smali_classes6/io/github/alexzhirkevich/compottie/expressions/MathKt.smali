.class public abstract Lio/github/alexzhirkevich/compottie/expressions/MathKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a()Lio/github/alexzhirkevich/keight/js/JSFunction;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "rad"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v1, v3

    .line 14
    .line 15
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JSRadiansToDegrees$1;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lio/github/alexzhirkevich/keight/js/FunctionParam;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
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
.end method

.method public static final b()Lio/github/alexzhirkevich/keight/js/JSFunction;
    .locals 7

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v3, "from"

    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "to"

    .line 16
    .line 17
    invoke-static {v4, v1, v2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x3

    .line 22
    new-array v5, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v3, v5, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v5, v0

    .line 32
    .line 33
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JsClamp$1;

    .line 34
    .line 35
    invoke-direct {v0, v4, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v1, v0, v5}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lio/github/alexzhirkevich/keight/js/FunctionParam;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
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
.end method

.method public static final c()Lio/github/alexzhirkevich/keight/js/JSFunction;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "deg"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v1, v3

    .line 14
    .line 15
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JsDegreesToRadians$1;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lio/github/alexzhirkevich/keight/js/FunctionParam;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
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
.end method

.method public static final d()Lio/github/alexzhirkevich/keight/Callable;
    .locals 3

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JsDot$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static final e()Lio/github/alexzhirkevich/keight/Callable;
    .locals 3

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JsLength$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public static final f()Lio/github/alexzhirkevich/keight/Callable;
    .locals 3

    .line 1
    invoke-static {}, Lio/github/alexzhirkevich/compottie/expressions/MathKt;->e()Lio/github/alexzhirkevich/keight/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JsNormalize$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lio/github/alexzhirkevich/compottie/expressions/MathKt$JsNormalize$1;-><init>(Lio/github/alexzhirkevich/keight/Callable;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
.end method
