.class public final Lio/github/alexzhirkevich/keight/expressions/OpIndex;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpIndex;",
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

.field public final b:Lio/github/alexzhirkevich/keight/Expression;

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 11
    .line 12
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 13
    .line 14
    iput-boolean p3, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->c:Z

    .line 15
    .line 16
    return-void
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
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->e:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpIndex;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->e:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 62
    .line 63
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    iget-object v1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object p1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 81
    .line 82
    iput v4, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->e:I

    .line 83
    .line 84
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 85
    .line 86
    invoke-virtual {p2, p1, v6}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v0, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_2
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 94
    .line 95
    iget-boolean v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->c:Z

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    sget-object v1, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    :cond_6
    return-object v1

    .line 110
    :cond_7
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->e(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 114
    .line 115
    iput-object p1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 116
    .line 117
    move-object v1, p2

    .line 118
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 119
    .line 120
    iput-object v1, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    iput v3, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->e:I

    .line 123
    .line 124
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v6}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move-object v7, v1

    .line 134
    move-object v1, p1

    .line 135
    move-object p1, p2

    .line 136
    move-object p2, v7

    .line 137
    :goto_3
    move-object v4, p2

    .line 138
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 139
    .line 140
    move-object p2, v5

    .line 141
    move-object v5, v1

    .line 142
    sget-object v1, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->Companion:Lio/github/alexzhirkevich/keight/expressions/OpGetProperty$Companion;

    .line 143
    .line 144
    iput-object p2, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 145
    .line 146
    iput-object p2, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 147
    .line 148
    iput v2, v6, Lio/github/alexzhirkevich/keight/expressions/OpIndex$execute$1;->e:I

    .line 149
    .line 150
    iget-boolean v3, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;->c:Z

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    invoke-virtual/range {v1 .. v6}, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty$Companion;->a(Lio/github/alexzhirkevich/keight/js/JsAny;ZLio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v0, :cond_9

    .line 158
    .line 159
    :goto_4
    return-object v0

    .line 160
    :cond_9
    return-object p0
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
