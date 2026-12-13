.class final Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "Ljava/util/List<",
        "+",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        ">;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u000e\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "it",
        ""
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
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$8"
    f = "JSObjectFunction.kt"
    l = {
        0x31,
        0x32,
        0x32
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsObject;

.field public b:Lio/github/alexzhirkevich/keight/js/JsObject;

.field public c:Ljava/util/Iterator;

.field public d:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public e:Lio/github/alexzhirkevich/keight/js/JsObject;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic r:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->r:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->r:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->h:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->f:I

    .line 25
    .line 26
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->c:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->b:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 29
    .line 30
    iget-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v3

    .line 36
    move v3, v1

    .line 37
    move-object v1, v7

    .line 38
    move-object v7, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_1
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->g:I

    .line 47
    .line 48
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->f:I

    .line 49
    .line 50
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->e:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 51
    .line 52
    iget-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    iget-object v10, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->c:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v11, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->b:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 59
    .line 60
    iget-object v12, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v13, v3

    .line 66
    move v3, v1

    .line 67
    move v1, v13

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->b:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 71
    .line 72
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 90
    .line 91
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 100
    .line 101
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 102
    .line 103
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->r:Ljava/util/List;

    .line 104
    .line 105
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 106
    .line 107
    iput-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->b:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 108
    .line 109
    iput v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->h:I

    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    invoke-static {v1, v0, p0, p1}, Lio/github/alexzhirkevich/keight/js/a;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v7, v3

    .line 126
    move v3, v6

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 138
    .line 139
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 140
    .line 141
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->r:Ljava/util/List;

    .line 142
    .line 143
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 144
    .line 145
    iput-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->b:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 146
    .line 147
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->c:Ljava/util/Iterator;

    .line 148
    .line 149
    move-object v10, v9

    .line 150
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 151
    .line 152
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 153
    .line 154
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->e:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 155
    .line 156
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->f:I

    .line 157
    .line 158
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->g:I

    .line 159
    .line 160
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->h:I

    .line 161
    .line 162
    invoke-interface {v1, v9, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-ne v10, v2, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v11, v10

    .line 170
    move-object v10, p1

    .line 171
    move-object p1, v11

    .line 172
    move-object v11, v1

    .line 173
    move v1, v3

    .line 174
    move v3, v6

    .line 175
    move-object v12, v7

    .line 176
    :goto_2
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 177
    .line 178
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 179
    .line 180
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->r:Ljava/util/List;

    .line 181
    .line 182
    iput-object v12, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 183
    .line 184
    iput-object v11, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->b:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 185
    .line 186
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->c:Ljava/util/Iterator;

    .line 187
    .line 188
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 189
    .line 190
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->e:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 191
    .line 192
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->f:I

    .line 193
    .line 194
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->g:I

    .line 195
    .line 196
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$8;->h:I

    .line 197
    .line 198
    invoke-interface {v7, v0, v9, p1, p0}, Lio/github/alexzhirkevich/keight/js/JsObject;->Q(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v2, :cond_6

    .line 203
    .line 204
    :goto_3
    return-object v2

    .line 205
    :cond_6
    move v3, v1

    .line 206
    move-object p1, v10

    .line 207
    move-object v1, v11

    .line 208
    move-object v7, v12

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 211
    .line 212
    return-object p0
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
