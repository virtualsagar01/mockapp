.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$includes$1"
    f = "JSArrayFunction.kt"
    l = {
        0x28a,
        0x28d,
        0x34a,
        0x34c,
        0x28d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public r:I

.field public synthetic s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic t:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->r:I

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
    const/4 v11, 0x0

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    if-eq v4, v9, :cond_4

    .line 23
    .line 24
    if-eq v4, v8, :cond_3

    .line 25
    .line 26
    if-eq v4, v7, :cond_2

    .line 27
    .line 28
    if-eq v4, v6, :cond_1

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->i:I

    .line 33
    .line 34
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->h:I

    .line 35
    .line 36
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 37
    .line 38
    iget v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 39
    .line 40
    iget v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 41
    .line 42
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->d:Ljava/lang/Integer;

    .line 43
    .line 44
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 47
    .line 48
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 51
    .line 52
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    move v10, v5

    .line 62
    move v5, v8

    .line 63
    move v8, v12

    .line 64
    move-object v12, v13

    .line 65
    move-object v13, v14

    .line 66
    move-object v14, v15

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_1
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->i:I

    .line 76
    .line 77
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->h:I

    .line 78
    .line 79
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 80
    .line 81
    iget v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 82
    .line 83
    iget v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 84
    .line 85
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->d:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 88
    .line 89
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 92
    .line 93
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 94
    .line 95
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v9, p1

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_2
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 105
    .line 106
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 107
    .line 108
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 109
    .line 110
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 111
    .line 112
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 113
    .line 114
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v13, v12

    .line 124
    move-object v12, v8

    .line 125
    move-object v8, v7

    .line 126
    move v7, v5

    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_3
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->i:I

    .line 132
    .line 133
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->h:I

    .line 134
    .line 135
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 136
    .line 137
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 138
    .line 139
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 140
    .line 141
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->d:Ljava/lang/Integer;

    .line 142
    .line 143
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 144
    .line 145
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 146
    .line 147
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 150
    .line 151
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v14, p1

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_4
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 161
    .line 162
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 163
    .line 164
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 165
    .line 166
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v12, v2

    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 183
    .line 184
    move-object v5, v2

    .line 185
    check-cast v5, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ge v9, v5, :cond_6

    .line 192
    .line 193
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v5, Lio/github/alexzhirkevich/keight/js/ArgOmitted;->a:Lio/github/alexzhirkevich/keight/js/ArgOmitted;

    .line 198
    .line 199
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    :cond_6
    invoke-static {v10}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_7
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 210
    .line 211
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 212
    .line 213
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 214
    .line 215
    move-object v5, v4

    .line 216
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 217
    .line 218
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 219
    .line 220
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 221
    .line 222
    iput v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 223
    .line 224
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->r:I

    .line 225
    .line 226
    invoke-interface {v1, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v3, :cond_8

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_8
    move-object v12, v4

    .line 235
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_10

    .line 246
    .line 247
    instance-of v5, v2, Ljava/util/List;

    .line 248
    .line 249
    if-eqz v5, :cond_b

    .line 250
    .line 251
    move-object v5, v2

    .line 252
    check-cast v5, Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move v6, v4

    .line 259
    move v7, v6

    .line 260
    move-object v13, v12

    .line 261
    move-object v12, v2

    .line 262
    move v2, v5

    .line 263
    move v5, v10

    .line 264
    :goto_1
    if-ge v4, v2, :cond_10

    .line 265
    .line 266
    move-object v14, v12

    .line 267
    check-cast v14, Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 277
    .line 278
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 279
    .line 280
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 281
    .line 282
    move-object v15, v13

    .line 283
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 284
    .line 285
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 286
    .line 287
    move-object v15, v12

    .line 288
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 289
    .line 290
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 291
    .line 292
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 293
    .line 294
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->d:Ljava/lang/Integer;

    .line 295
    .line 296
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 297
    .line 298
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 299
    .line 300
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 301
    .line 302
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->h:I

    .line 303
    .line 304
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->i:I

    .line 305
    .line 306
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->r:I

    .line 307
    .line 308
    invoke-static {v1, v14, v13, v0}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    if-ne v14, v3, :cond_9

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_9
    :goto_2
    check-cast v14, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_a

    .line 323
    .line 324
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 325
    .line 326
    invoke-direct {v0, v9}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_a
    add-int/2addr v4, v9

    .line 331
    goto :goto_1

    .line 332
    :cond_b
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 333
    .line 334
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 335
    .line 336
    move-object v5, v12

    .line 337
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 338
    .line 339
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 340
    .line 341
    move-object v5, v2

    .line 342
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 343
    .line 344
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 345
    .line 346
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 347
    .line 348
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 349
    .line 350
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 351
    .line 352
    iput v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 353
    .line 354
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->r:I

    .line 355
    .line 356
    invoke-static {v2, v1, v0}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-ne v5, v3, :cond_c

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_c
    move-object v8, v1

    .line 365
    move v7, v4

    .line 366
    move-object v13, v12

    .line 367
    move-object v12, v2

    .line 368
    move v2, v10

    .line 369
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    move-object v14, v13

    .line 376
    move-object v13, v12

    .line 377
    move-object v12, v8

    .line 378
    move v8, v7

    .line 379
    move v7, v5

    .line 380
    move v5, v4

    .line 381
    :goto_4
    if-ge v4, v7, :cond_10

    .line 382
    .line 383
    new-instance v15, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 393
    .line 394
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 395
    .line 396
    move-object v9, v14

    .line 397
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 398
    .line 399
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 400
    .line 401
    move-object v9, v13

    .line 402
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 403
    .line 404
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 405
    .line 406
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 407
    .line 408
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->d:Ljava/lang/Integer;

    .line 409
    .line 410
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 411
    .line 412
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 413
    .line 414
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 415
    .line 416
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->h:I

    .line 417
    .line 418
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->i:I

    .line 419
    .line 420
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->r:I

    .line 421
    .line 422
    invoke-interface {v13, v10, v12, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-ne v9, v3, :cond_d

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move/from16 v16, v7

    .line 430
    .line 431
    move v7, v2

    .line 432
    move v2, v4

    .line 433
    move/from16 v4, v16

    .line 434
    .line 435
    move/from16 v16, v8

    .line 436
    .line 437
    move v8, v5

    .line 438
    move-object v5, v14

    .line 439
    move-object v14, v12

    .line 440
    move/from16 v12, v16

    .line 441
    .line 442
    move-object/from16 v16, v15

    .line 443
    .line 444
    move-object v15, v13

    .line 445
    move-object/from16 v13, v16

    .line 446
    .line 447
    :goto_5
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 448
    .line 449
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 453
    .line 454
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->t:Ljava/util/List;

    .line 455
    .line 456
    move-object v10, v5

    .line 457
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 458
    .line 459
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 460
    .line 461
    move-object v10, v15

    .line 462
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 463
    .line 464
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 465
    .line 466
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 467
    .line 468
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->d:Ljava/lang/Integer;

    .line 469
    .line 470
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->e:I

    .line 471
    .line 472
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->f:I

    .line 473
    .line 474
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->g:I

    .line 475
    .line 476
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->h:I

    .line 477
    .line 478
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->i:I

    .line 479
    .line 480
    const/4 v10, 0x5

    .line 481
    iput v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$includes$1;->r:I

    .line 482
    .line 483
    invoke-static {v1, v9, v5, v0}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    if-ne v9, v3, :cond_e

    .line 488
    .line 489
    :goto_6
    return-object v3

    .line 490
    :cond_e
    move-object v13, v14

    .line 491
    move-object v14, v5

    .line 492
    move v5, v8

    .line 493
    move v8, v12

    .line 494
    move-object v12, v13

    .line 495
    move-object v13, v15

    .line 496
    :goto_7
    check-cast v9, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_f

    .line 503
    .line 504
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 505
    .line 506
    const/4 v9, 0x1

    .line 507
    invoke-direct {v0, v9}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_f
    const/4 v9, 0x1

    .line 512
    add-int/2addr v2, v9

    .line 513
    move v10, v4

    .line 514
    move v4, v2

    .line 515
    move v2, v7

    .line 516
    move v7, v10

    .line 517
    const/4 v10, 0x0

    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :cond_10
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 524
    .line 525
    .line 526
    return-object v0
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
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
