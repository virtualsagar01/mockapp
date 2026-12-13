.class public abstract Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt;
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
.method public static final a(Lio/github/alexzhirkevich/keight/Expression;ZZ)Lio/github/alexzhirkevich/keight/Expression;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$op$1;->a:Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$op$1;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$op$2;->a:Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$op$2;

    .line 7
    .line 8
    :goto_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$value$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p2, p0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$value$1;-><init>(Lkotlin/jvm/internal/FunctionReferenceImpl;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move-object p2, p0

    .line 24
    check-cast p2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 25
    .line 26
    iget-object v4, p2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p2, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 29
    .line 30
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct/range {v2 .. v8}, Lio/github/alexzhirkevich/keight/expressions/OpAssign;-><init>(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    move-object p2, p0

    .line 44
    check-cast p2, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 45
    .line 46
    iget-object v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 47
    .line 48
    instance-of v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex;

    .line 53
    .line 54
    iget-object p2, p2, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 55
    .line 56
    invoke-direct {v2, v0, p2, v6, v1}, Lio/github/alexzhirkevich/keight/expressions/OpAssignByIndex;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/jvm/functions/Function4;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$1;

    .line 63
    .line 64
    invoke-direct {p1, p0, v2, v1}, Lio/github/alexzhirkevich/keight/expressions/OpIncDecKt$OpIncDecAssign$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    const-string p1, " is not assignable"

    .line 74
    .line 75
    invoke-static {p0, p1}, La90;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1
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
