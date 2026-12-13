.class public abstract Lio/github/alexzhirkevich/compottie/expressions/TimeKt;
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
    .locals 5

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsFramesToTime$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "frame"

    .line 14
    .line 15
    invoke-static {v0, v3, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsFramesToTime$2;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "fps"

    .line 30
    .line 31
    invoke-static {v3, v4, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v1, v1, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v0, v1, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsFramesToTime$3;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lio/github/alexzhirkevich/keight/js/FunctionParam;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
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
    .locals 8

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsTimeToFrames$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "time"

    .line 14
    .line 15
    invoke-static {v0, v3, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsTimeToFrames$2;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "fps"

    .line 30
    .line 31
    invoke-static {v3, v4, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsTimeToFrames$3;

    .line 36
    .line 37
    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "isDuration"

    .line 46
    .line 47
    invoke-static {v4, v5, v1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v6, v5, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v0, v6, v7

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v3, v6, v0

    .line 59
    .line 60
    aput-object v4, v6, v1

    .line 61
    .line 62
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/TimeKt$JsTimeToFrames$4;

    .line 63
    .line 64
    invoke-direct {v0, v5, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-static {v1, v0, v6}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lio/github/alexzhirkevich/keight/js/FunctionParam;)Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
    .line 74
    .line 75
    .line 76
.end method
