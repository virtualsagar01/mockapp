.class final Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;"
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
    c = "io.github.alexzhirkevich.keight.expressions.OpDoWhileLoop$execute$cond$1"
    f = "OpLoops.kt"
    l = {
        0xb4,
        0xb5,
        0xb5,
        0xb8,
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->e:Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->e:Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->e:Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;->a:Lio/github/alexzhirkevich/keight/expressions/OpTouple;

    .line 4
    .line 5
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->c:I

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    if-eq v4, v9, :cond_4

    .line 22
    .line 23
    if-eq v4, v8, :cond_3

    .line 24
    .line 25
    if-eq v4, v7, :cond_2

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 32
    .line 33
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :cond_1
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 47
    .line 48
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 49
    .line 50
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    iget-object v4, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;->b:Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 79
    .line 80
    iput-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput v9, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->c:I

    .line 83
    .line 84
    invoke-virtual {p1, v2, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v3, :cond_6

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    :goto_0
    iput-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 94
    .line 95
    iput v8, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->c:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v3, :cond_7

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object v4, v2

    .line 105
    :goto_1
    iput-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 108
    .line 109
    iput v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->c:I

    .line 110
    .line 111
    invoke-interface {v4, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v3, :cond_8

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0
    :try_end_2
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    :goto_3
    xor-int/2addr p0, v9

    .line 125
    goto :goto_9

    .line 126
    :goto_4
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    goto :goto_9

    .line 138
    :cond_9
    throw p0

    .line 139
    :goto_5
    iget-object v4, p1, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 152
    .line 153
    iput-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 154
    .line 155
    iput v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->c:I

    .line 156
    .line 157
    invoke-virtual {v1, v2, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v3, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    :goto_6
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 167
    .line 168
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 169
    .line 170
    iput v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpDoWhileLoop$execute$cond$1;->c:I

    .line 171
    .line 172
    invoke-interface {v2, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v3, :cond_b

    .line 177
    .line 178
    :goto_7
    return-object v3

    .line 179
    :cond_b
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    goto :goto_3

    .line 186
    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_c
    throw p1
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
