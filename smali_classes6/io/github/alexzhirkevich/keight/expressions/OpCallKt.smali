.class public abstract Lio/github/alexzhirkevich/keight/expressions/OpCallKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight_release"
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
.method public static final a(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)Lio/github/alexzhirkevich/keight/Expression;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lio/github/alexzhirkevich/keight/expressions/OpCall;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 15
    .line 16
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 17
    .line 18
    iget-boolean v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->c:Z

    .line 19
    .line 20
    invoke-direct {p2, v1, p0, p1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpCall;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 30
    .line 31
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance p2, Lio/github/alexzhirkevich/keight/expressions/OpCall;

    .line 36
    .line 37
    iget-boolean v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->c:Z

    .line 38
    .line 39
    invoke-direct {p2, v1, p0, p1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpCall;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSuperGetProperty;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpCall;

    .line 49
    .line 50
    invoke-direct {v0, v1, p0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpCall;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSuperGetPropertyComputed;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpCall;

    .line 59
    .line 60
    invoke-direct {v0, v1, p0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpCall;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpCallKt$OpCall$1;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2, p1, v1}, Lio/github/alexzhirkevich/keight/expressions/OpCallKt$OpCall$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    return-object p0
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
