.class public final Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;",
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
.field public final a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

.field public final b:Lio/github/alexzhirkevich/keight/VariableType;

.field public final c:Lio/github/alexzhirkevich/keight/Expression;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/Expression;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 11
    .line 12
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->b:Lio/github/alexzhirkevich/keight/VariableType;

    .line 13
    .line 14
    iput-object p3, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->c:Lio/github/alexzhirkevich/keight/Expression;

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
    .locals 7

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->e:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v1, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->b:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 55
    .line 56
    iget-object v1, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v1

    .line 62
    move-object v1, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 68
    .line 69
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 70
    .line 71
    iput-object p2, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->b:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 72
    .line 73
    iput v4, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->e:I

    .line 74
    .line 75
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v6}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v4, v1

    .line 85
    move-object v1, p2

    .line 86
    move-object p2, v4

    .line 87
    move-object v4, p1

    .line 88
    :goto_2
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 89
    .line 90
    iput-object v2, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 91
    .line 92
    iput-object v2, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->b:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 93
    .line 94
    iput v3, v6, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign$execute$1;->e:I

    .line 95
    .line 96
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->b:Lio/github/alexzhirkevich/keight/VariableType;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v2, p2

    .line 100
    invoke-interface/range {v1 .. v6}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_5
    :goto_4
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 108
    .line 109
    return-object p0
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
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
