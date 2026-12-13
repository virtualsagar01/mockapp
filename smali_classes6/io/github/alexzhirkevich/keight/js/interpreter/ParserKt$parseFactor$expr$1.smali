.class final Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;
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
        "r",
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
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseFactor$expr$1"
    f = "Parser.kt"
    l = {
        0x23e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->r:Ljava/util/ArrayList;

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
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->i:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->h:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->g:I

    .line 15
    .line 16
    iget v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->f:I

    .line 17
    .line 18
    iget v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->e:I

    .line 19
    .line 20
    iget v6, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->d:I

    .line 21
    .line 22
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v8, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v8, Ljava/util/List;

    .line 27
    .line 28
    iget-object v9, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->r:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v7, p1

    .line 61
    move-object v8, v2

    .line 62
    move v2, v4

    .line 63
    move v4, v5

    .line 64
    move v6, v4

    .line 65
    :goto_0
    if-ge v4, v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lio/github/alexzhirkevich/keight/Expression;

    .line 72
    .line 73
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->i:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    move-object v9, v8

    .line 78
    check-cast v9, Ljava/util/List;

    .line 79
    .line 80
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->b:Ljava/util/List;

    .line 81
    .line 82
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->d:I

    .line 85
    .line 86
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->e:I

    .line 87
    .line 88
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->f:I

    .line 89
    .line 90
    iput v2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->g:I

    .line 91
    .line 92
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/ParserKt$parseFactor$expr$1;->h:I

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_2

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    move-object v9, v7

    .line 102
    :goto_1
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 103
    .line 104
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/2addr v4, v3

    .line 108
    move-object v7, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0x3e

    .line 112
    .line 113
    const-string v8, ""

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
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
