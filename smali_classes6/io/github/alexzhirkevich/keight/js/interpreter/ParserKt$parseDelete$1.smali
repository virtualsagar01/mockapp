.class final Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;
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
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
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
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseDelete$1"
    f = "Parser.kt"
    l = {
        0x408,
        0x409,
        0x40a,
        0x40a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lio/github/alexzhirkevich/keight/Expression;

.field public final synthetic f:Lio/github/alexzhirkevich/keight/Expression;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->e:Lio/github/alexzhirkevich/keight/Expression;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->e:Lio/github/alexzhirkevich/keight/Expression;

    .line 4
    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->c:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 25
    .line 26
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 27
    .line 28
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 29
    .line 30
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 44
    .line 45
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 46
    .line 47
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 56
    .line 57
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->e:Lio/github/alexzhirkevich/keight/Expression;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->c:I

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_0
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move-object v2, v7

    .line 90
    :goto_1
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object p1, v2

    .line 93
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 94
    .line 95
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 96
    .line 97
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->c:I

    .line 98
    .line 99
    iget-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 100
    .line 101
    invoke-virtual {p1, v0, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_2
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 118
    .line 119
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 120
    .line 121
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->c:I

    .line 122
    .line 123
    invoke-interface {v2, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->B(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 145
    .line 146
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 147
    .line 148
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseDelete$1;->c:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-interface {v0, p1, v2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->u(Lio/github/alexzhirkevich/keight/js/JsAny;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_a

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    return-object p1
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
