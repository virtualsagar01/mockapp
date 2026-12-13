.class public final Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/expressions/Labeled;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;",
        "Lio/github/alexzhirkevich/keight/Expression;",
        "Lio/github/alexzhirkevich/keight/expressions/Labeled;",
        "keight_release"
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
.field public final a:Lio/github/alexzhirkevich/keight/expressions/OpTouple;

.field public final b:Lio/github/alexzhirkevich/keight/Expression;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/OpTouple;Lio/github/alexzhirkevich/keight/Expression;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->a:Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 8
    .line 9
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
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
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_6

    .line 53
    :catch_1
    move-exception p2

    .line 54
    goto :goto_7

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 68
    .line 69
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 79
    .line 80
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 81
    .line 82
    iput v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->e:I

    .line 83
    .line 84
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->a:Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 85
    .line 86
    invoke-virtual {p2, p1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v2, p1

    .line 94
    :goto_2
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 95
    .line 96
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 97
    .line 98
    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->e:I

    .line 99
    .line 100
    invoke-interface {p1, p2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object p1, v2

    .line 108
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    :try_start_1
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 117
    .line 118
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 119
    .line 120
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop$execute$1;->e:I

    .line 121
    .line 122
    invoke-virtual {p2, p1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_7

    .line 127
    .line 128
    :goto_4
    return-object v1

    .line 129
    :cond_7
    :goto_5
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_6
    iget-object p2, p1, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    throw p1

    .line 144
    :goto_7
    iget-object v2, p2, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpWhileLoop;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    throw p2

    .line 156
    :cond_a
    :goto_8
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 157
    .line 158
    return-object p0
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method
