.class final Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluator;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

.field public c:Lio/github/alexzhirkevich/keight/Script;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->b:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 10
    .line 11
    return-void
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
.method public final b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->c:Lio/github/alexzhirkevich/keight/Script;

    .line 7
    .line 8
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->i:Lkotlin/Lazy;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptEngine;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lio/github/alexzhirkevich/keight/ScriptEngine;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lio/github/alexzhirkevich/keight/ScriptEngine;->a(Ljava/lang/String;)Lio/github/alexzhirkevich/keight/Script;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Expression compilation fail: \n"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "\n"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lio/github/alexzhirkevich/compottie/LottieLogger$Default;->a:Lio/github/alexzhirkevich/compottie/LottieLogger$Default;

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Lio/github/alexzhirkevich/compottie/LottieLogger$Default;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->c:Lio/github/alexzhirkevich/keight/Script;

    .line 57
    .line 58
    return-void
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

.method public final z(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->i:Lkotlin/Lazy;

    .line 5
    .line 6
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->c:Lio/github/alexzhirkevich/keight/Script;

    .line 7
    .line 8
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionEvaluatorImpl;->b:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 18
    .line 19
    :try_start_0
    iput-object p0, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lio/github/alexzhirkevich/keight/ScriptEngine;

    .line 27
    .line 28
    check-cast v4, Lio/github/alexzhirkevich/keight/JSEngine;

    .line 29
    .line 30
    iget-object v4, v4, Lio/github/alexzhirkevich/keight/JSEngine;->a:Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;

    .line 31
    .line 32
    invoke-static {v1, v4}, Lio/github/alexzhirkevich/keight/ScriptKt;->a(Lio/github/alexzhirkevich/keight/Script;Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptEngine;

    .line 43
    .line 44
    check-cast v0, Lio/github/alexzhirkevich/keight/JSEngine;

    .line 45
    .line 46
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/JSEngine;->a:Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->H(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    :cond_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-interface {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    iput-object v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 62
    .line 63
    return-object v3

    .line 64
    :goto_1
    iput-object v2, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 65
    .line 66
    throw p0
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
