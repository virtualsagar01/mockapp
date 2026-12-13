.class public final Lio/github/alexzhirkevich/keight/expressions/OpSpread;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpSpread;",
        "Lio/github/alexzhirkevich/keight/Expression;",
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
.field public final a:Lio/github/alexzhirkevich/keight/Expression;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;)V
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
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;->a:Lio/github/alexzhirkevich/keight/Expression;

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
.end method


# virtual methods
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->e:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpSpread;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->e:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 46
    .line 47
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 60
    .line 61
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 62
    .line 63
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 79
    .line 80
    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->e:I

    .line 81
    .line 82
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    move-object p0, p2

    .line 92
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 93
    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    sget-object p2, Lio/github/alexzhirkevich/keight/js/JsSymbol;->Companion:Lio/github/alexzhirkevich/keight/js/JsSymbol$Companion;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p2, Lio/github/alexzhirkevich/keight/js/JsSymbol;

    .line 102
    .line 103
    const-string v2, "Symbol.iterator"

    .line 104
    .line 105
    invoke-direct {p2, v2}, Lio/github/alexzhirkevich/keight/js/JsSymbol;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 112
    .line 113
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 114
    .line 115
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->e:I

    .line 116
    .line 117
    invoke-interface {p0, p2, p1, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 125
    .line 126
    if-eqz p2, :cond_9

    .line 127
    .line 128
    instance-of v2, p2, Lio/github/alexzhirkevich/keight/Callable;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    check-cast p2, Lio/github/alexzhirkevich/keight/Callable;

    .line 133
    .line 134
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 135
    .line 136
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 137
    .line 138
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSpread$execute$1;->e:I

    .line 139
    .line 140
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 141
    .line 142
    invoke-interface {p2, p0, v2, p1, v0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v1, :cond_7

    .line 147
    .line 148
    :goto_3
    return-object v1

    .line 149
    :cond_7
    :goto_4
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 150
    .line 151
    :cond_8
    return-object p2

    .line 152
    :cond_9
    return-object v6
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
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
