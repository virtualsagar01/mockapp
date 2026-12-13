.class final Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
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
    c = "io.github.alexzhirkevich.keight.expressions.OpForOfLoop$execute$2"
    f = "OpLoops.kt"
    l = {
        0x77,
        0x7e,
        0x84,
        0x89,
        0x8b,
        0x8e,
        0x90,
        0x94,
        0x96,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->f:Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;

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
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->f:Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 8
    .line 9
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    iget-object v4, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->f:Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 24
    .line 25
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 26
    .line 27
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 28
    .line 29
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 30
    .line 31
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 32
    .line 33
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto/16 :goto_10

    .line 45
    .line 46
    :pswitch_1
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 51
    .line 52
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :pswitch_2
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 66
    .line 67
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 72
    .line 73
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :pswitch_3
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 81
    .line 82
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 85
    .line 86
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 87
    .line 88
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 89
    .line 90
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :pswitch_4
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 98
    .line 99
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 100
    .line 101
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 102
    .line 103
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 104
    .line 105
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 106
    .line 107
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :pswitch_5
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 119
    .line 120
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :pswitch_6
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 128
    .line 129
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 130
    .line 131
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 132
    .line 133
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_7
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 141
    .line 142
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_8
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 149
    .line 150
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v4, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 164
    .line 165
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    iput v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_0

    .line 175
    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_0
    :goto_0
    move-object v2, p1

    .line 179
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 180
    .line 181
    if-eqz v2, :cond_13

    .line 182
    .line 183
    sget-object p1, Lio/github/alexzhirkevich/keight/js/JsSymbol;->Companion:Lio/github/alexzhirkevich/keight/js/JsSymbol$Companion;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JsSymbol;

    .line 189
    .line 190
    const-string v6, "Symbol.iterator"

    .line 191
    .line 192
    invoke-direct {p1, v6}, Lio/github/alexzhirkevich/keight/js/JsSymbol;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v6, v2

    .line 198
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 199
    .line 200
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    iput v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 204
    .line 205
    invoke-interface {v2, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v1, :cond_1

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_1
    :goto_1
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 214
    .line 215
    if-nez p1, :cond_2

    .line 216
    .line 217
    goto/16 :goto_11

    .line 218
    .line 219
    :cond_2
    instance-of v6, p1, Lio/github/alexzhirkevich/keight/Callable;

    .line 220
    .line 221
    if-eqz v6, :cond_3

    .line 222
    .line 223
    check-cast p1, Lio/github/alexzhirkevich/keight/Callable;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move-object p1, v5

    .line 227
    :goto_2
    if-nez p1, :cond_4

    .line 228
    .line 229
    goto/16 :goto_11

    .line 230
    .line 231
    :cond_4
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 234
    .line 235
    const/4 v6, 0x3

    .line 236
    iput v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 237
    .line 238
    invoke-interface {p1, v2, v3, v0, p0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_5

    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_5
    :goto_3
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 247
    .line 248
    if-nez p1, :cond_6

    .line 249
    .line 250
    goto/16 :goto_11

    .line 251
    .line 252
    :cond_6
    :goto_4
    const-string v2, "next"

    .line 253
    .line 254
    invoke-static {v2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 261
    .line 262
    move-object v6, p1

    .line 263
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 264
    .line 265
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 266
    .line 267
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 268
    .line 269
    const/4 v6, 0x4

    .line 270
    iput v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 271
    .line 272
    invoke-interface {p1, v2, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v1, :cond_7

    .line 277
    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_7
    move-object v8, v2

    .line 281
    move-object v2, p1

    .line 282
    move-object p1, v8

    .line 283
    :goto_5
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 284
    .line 285
    if-eqz p1, :cond_12

    .line 286
    .line 287
    instance-of v6, p1, Lio/github/alexzhirkevich/keight/Callable;

    .line 288
    .line 289
    if-eqz v6, :cond_8

    .line 290
    .line 291
    check-cast p1, Lio/github/alexzhirkevich/keight/Callable;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    move-object p1, v5

    .line 295
    :goto_6
    if-eqz p1, :cond_12

    .line 296
    .line 297
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 300
    .line 301
    move-object v6, v2

    .line 302
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 303
    .line 304
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 305
    .line 306
    const/4 v6, 0x5

    .line 307
    iput v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 308
    .line 309
    invoke-interface {p1, v2, v3, v0, p0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v1, :cond_9

    .line 314
    .line 315
    goto/16 :goto_c

    .line 316
    .line 317
    :cond_9
    :goto_7
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 318
    .line 319
    if-eqz p1, :cond_12

    .line 320
    .line 321
    const-string v6, "done"

    .line 322
    .line 323
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 330
    .line 331
    move-object v7, v2

    .line 332
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 333
    .line 334
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 335
    .line 336
    move-object v7, p1

    .line 337
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 338
    .line 339
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 340
    .line 341
    const/4 v7, 0x6

    .line 342
    iput v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 343
    .line 344
    invoke-interface {p1, v6, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-ne v6, v1, :cond_a

    .line 349
    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_a
    move-object v8, v2

    .line 353
    move-object v2, p1

    .line 354
    move-object p1, v6

    .line 355
    move-object v6, v8

    .line 356
    :goto_8
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 357
    .line 358
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 361
    .line 362
    move-object v7, v6

    .line 363
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 364
    .line 365
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 366
    .line 367
    move-object v7, v2

    .line 368
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 369
    .line 370
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 371
    .line 372
    const/4 v7, 0x7

    .line 373
    iput v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 374
    .line 375
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-ne p1, v1, :cond_b

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_b
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_c

    .line 389
    .line 390
    goto/16 :goto_11

    .line 391
    .line 392
    :cond_c
    const-string p1, "value"

    .line 393
    .line 394
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 401
    .line 402
    move-object v7, v6

    .line 403
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 404
    .line 405
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 406
    .line 407
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 408
    .line 409
    const/16 v7, 0x8

    .line 410
    .line 411
    iput v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 412
    .line 413
    invoke-interface {v2, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-ne p1, v1, :cond_d

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_d
    move-object v2, v6

    .line 421
    :goto_a
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 422
    .line 423
    :try_start_2
    iget-object v6, v4, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;->a:Lkotlin/jvm/functions/Function3;

    .line 424
    .line 425
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 428
    .line 429
    move-object v7, v2

    .line 430
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 431
    .line 432
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 433
    .line 434
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 435
    .line 436
    const/16 v7, 0x9

    .line 437
    .line 438
    iput v7, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 439
    .line 440
    invoke-interface {v6, v0, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-ne p1, v1, :cond_e

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_e
    :goto_b
    iget-object p1, v4, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 448
    .line 449
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->e:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 452
    .line 453
    move-object v6, v2

    .line 454
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 455
    .line 456
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 457
    .line 458
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 459
    .line 460
    const/16 v6, 0xa

    .line 461
    .line 462
    iput v6, p0, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop$execute$2;->d:I

    .line 463
    .line 464
    invoke-virtual {p1, v0, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-ne p1, v1, :cond_f

    .line 469
    .line 470
    :goto_c
    return-object v1

    .line 471
    :cond_f
    :goto_d
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;
    :try_end_2
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    .line 473
    :goto_e
    move-object p1, v2

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :goto_f
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;->a:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v0, v4, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;->d:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_10

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_10
    throw p0

    .line 488
    :goto_10
    iget-object v6, p1, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;->a:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v7, v4, Lio/github/alexzhirkevich/keight/expressions/OpForOfLoop;->d:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_11

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_11
    throw p1

    .line 500
    :cond_12
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object p0

    .line 503
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string p1, " is not iterable"

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    new-instance p1, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-direct {p1, p0, v5}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 527
    .line 528
    .line 529
    throw p1

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
.end method
