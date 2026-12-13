.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;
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
        "args",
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$forEach$1"
    f = "JSArrayFunction.kt"
    l = {
        0x144,
        0x148,
        0x34a,
        0x34c,
        0x148
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lio/github/alexzhirkevich/keight/Callable;

.field public c:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public d:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:I

.field public i:I

.field public r:I

.field public s:I

.field public synthetic t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic u:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->s:I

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
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v4, :cond_6

    .line 21
    .line 22
    if-eq v4, v10, :cond_4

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
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->r:I

    .line 33
    .line 34
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->i:I

    .line 35
    .line 36
    iget v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 37
    .line 38
    iget v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 39
    .line 40
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->f:Ljava/lang/Integer;

    .line 41
    .line 42
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 45
    .line 46
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 51
    .line 52
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 55
    .line 56
    move/from16 v16, v8

    .line 57
    .line 58
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 59
    .line 60
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v18, v9

    .line 66
    .line 67
    move/from16 v17, v10

    .line 68
    .line 69
    move-object v9, v11

    .line 70
    move-object v10, v15

    .line 71
    const/4 v15, 0x5

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v11

    .line 80
    :cond_1
    move/from16 v16, v8

    .line 81
    .line 82
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->r:I

    .line 83
    .line 84
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->i:I

    .line 85
    .line 86
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 87
    .line 88
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 89
    .line 90
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->f:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 93
    .line 94
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 95
    .line 96
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 97
    .line 98
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 103
    .line 104
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 105
    .line 106
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v17, v12

    .line 112
    .line 113
    move v12, v5

    .line 114
    move-object v5, v14

    .line 115
    move-object/from16 v14, v17

    .line 116
    .line 117
    move/from16 v18, v9

    .line 118
    .line 119
    move/from16 v17, v10

    .line 120
    .line 121
    move-object v10, v13

    .line 122
    const/4 v9, 0x4

    .line 123
    move v13, v6

    .line 124
    move-object v6, v15

    .line 125
    move-object/from16 v15, p1

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_2
    move/from16 v16, v8

    .line 130
    .line 131
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 132
    .line 133
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 134
    .line 135
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 136
    .line 137
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 138
    .line 139
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 140
    .line 141
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 142
    .line 143
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 144
    .line 145
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 146
    .line 147
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move/from16 v17, v10

    .line 155
    .line 156
    move-object v10, v8

    .line 157
    move-object v8, v6

    .line 158
    move-object v6, v5

    .line 159
    move v5, v4

    .line 160
    move v4, v2

    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_3
    move/from16 v16, v8

    .line 166
    .line 167
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->r:I

    .line 168
    .line 169
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->i:I

    .line 170
    .line 171
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 172
    .line 173
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 174
    .line 175
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->f:Ljava/lang/Integer;

    .line 176
    .line 177
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 178
    .line 179
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 180
    .line 181
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 182
    .line 183
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 184
    .line 185
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 186
    .line 187
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 188
    .line 189
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 190
    .line 191
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_4
    move/from16 v16, v8

    .line 199
    .line 200
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 201
    .line 202
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v5, p1

    .line 208
    .line 209
    :cond_5
    move-object v12, v4

    .line 210
    goto :goto_0

    .line 211
    :cond_6
    move/from16 v16, v8

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 225
    .line 226
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 227
    .line 228
    move-object v6, v2

    .line 229
    check-cast v6, Ljava/util/List;

    .line 230
    .line 231
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 232
    .line 233
    move-object v6, v4

    .line 234
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 235
    .line 236
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 237
    .line 238
    iput v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->s:I

    .line 239
    .line 240
    invoke-static {v5, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-ne v5, v3, :cond_5

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :goto_0
    move-object v11, v5

    .line 249
    check-cast v11, Lio/github/alexzhirkevich/keight/Callable;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-ge v10, v4, :cond_7

    .line 256
    .line 257
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_1

    .line 262
    :cond_7
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_1
    move-object v8, v2

    .line 267
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 268
    .line 269
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_f

    .line 274
    .line 275
    instance-of v2, v6, Ljava/util/List;

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    move-object v2, v6

    .line 280
    check-cast v2, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    move v4, v9

    .line 287
    move v5, v4

    .line 288
    move-object v13, v12

    .line 289
    move-object v12, v11

    .line 290
    move-object v11, v8

    .line 291
    move-object v8, v6

    .line 292
    move v6, v5

    .line 293
    :goto_2
    if-ge v4, v2, :cond_f

    .line 294
    .line 295
    move-object v14, v8

    .line 296
    check-cast v14, Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 306
    .line 307
    instance-of v15, v14, Lio/github/alexzhirkevich/keight/Uninitialized;

    .line 308
    .line 309
    if-nez v15, :cond_8

    .line 310
    .line 311
    invoke-static {v4}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    move/from16 v17, v10

    .line 316
    .line 317
    new-array v10, v7, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 318
    .line 319
    aput-object v14, v10, v9

    .line 320
    .line 321
    aput-object v15, v10, v17

    .line 322
    .line 323
    aput-object v13, v10, v16

    .line 324
    .line 325
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 333
    .line 334
    move-object v15, v13

    .line 335
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 336
    .line 337
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 338
    .line 339
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 340
    .line 341
    move-object v15, v11

    .line 342
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 343
    .line 344
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 345
    .line 346
    move-object v15, v8

    .line 347
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 348
    .line 349
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 350
    .line 351
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 352
    .line 353
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->f:Ljava/lang/Integer;

    .line 354
    .line 355
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 356
    .line 357
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 358
    .line 359
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->i:I

    .line 360
    .line 361
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->r:I

    .line 362
    .line 363
    move/from16 v14, v16

    .line 364
    .line 365
    iput v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->s:I

    .line 366
    .line 367
    invoke-interface {v12, v11, v10, v1, v0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-ne v10, v3, :cond_9

    .line 372
    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :cond_8
    :goto_3
    move/from16 v17, v10

    .line 376
    .line 377
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    move/from16 v10, v17

    .line 380
    .line 381
    const/16 v16, 0x2

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_a
    move/from16 v17, v10

    .line 385
    .line 386
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 390
    .line 391
    move-object v2, v12

    .line 392
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 393
    .line 394
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 395
    .line 396
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 397
    .line 398
    move-object v2, v8

    .line 399
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 400
    .line 401
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 402
    .line 403
    move-object v2, v6

    .line 404
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 405
    .line 406
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 407
    .line 408
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 409
    .line 410
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 411
    .line 412
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 413
    .line 414
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->s:I

    .line 415
    .line 416
    invoke-static {v6, v1, v0}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-ne v2, v3, :cond_b

    .line 421
    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_b
    move-object v10, v8

    .line 425
    move v4, v9

    .line 426
    move v5, v4

    .line 427
    move-object v8, v6

    .line 428
    move-object v6, v1

    .line 429
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    move-object v13, v12

    .line 436
    move-object v12, v11

    .line 437
    move-object v11, v10

    .line 438
    move-object v10, v8

    .line 439
    move-object v8, v6

    .line 440
    move v6, v5

    .line 441
    :goto_5
    if-ge v5, v2, :cond_f

    .line 442
    .line 443
    new-instance v14, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v5}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 453
    .line 454
    move/from16 v18, v9

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 458
    .line 459
    move-object v9, v13

    .line 460
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 461
    .line 462
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 463
    .line 464
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 465
    .line 466
    move-object v9, v11

    .line 467
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 468
    .line 469
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 470
    .line 471
    move-object v9, v10

    .line 472
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 473
    .line 474
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 475
    .line 476
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 477
    .line 478
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->f:Ljava/lang/Integer;

    .line 479
    .line 480
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 481
    .line 482
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 483
    .line 484
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->i:I

    .line 485
    .line 486
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->r:I

    .line 487
    .line 488
    const/4 v9, 0x4

    .line 489
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->s:I

    .line 490
    .line 491
    invoke-interface {v10, v15, v8, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    if-ne v15, v3, :cond_c

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_c
    move/from16 v19, v4

    .line 499
    .line 500
    move v4, v2

    .line 501
    move v2, v5

    .line 502
    move-object v5, v11

    .line 503
    move-object v11, v13

    .line 504
    move v13, v6

    .line 505
    move-object v6, v12

    .line 506
    move/from16 v12, v19

    .line 507
    .line 508
    move-object/from16 v19, v14

    .line 509
    .line 510
    move-object v14, v8

    .line 511
    move-object/from16 v8, v19

    .line 512
    .line 513
    :goto_6
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    instance-of v9, v15, Lio/github/alexzhirkevich/keight/Uninitialized;

    .line 520
    .line 521
    if-nez v9, :cond_d

    .line 522
    .line 523
    invoke-static {v8}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    new-array v9, v7, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 528
    .line 529
    aput-object v15, v9, v18

    .line 530
    .line 531
    aput-object v8, v9, v17

    .line 532
    .line 533
    const/16 v16, 0x2

    .line 534
    .line 535
    aput-object v11, v9, v16

    .line 536
    .line 537
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->u:Ljava/util/List;

    .line 545
    .line 546
    move-object v15, v11

    .line 547
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 548
    .line 549
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 550
    .line 551
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->b:Lio/github/alexzhirkevich/keight/Callable;

    .line 552
    .line 553
    move-object v15, v5

    .line 554
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 555
    .line 556
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 557
    .line 558
    move-object v15, v10

    .line 559
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 560
    .line 561
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 562
    .line 563
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 564
    .line 565
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->f:Ljava/lang/Integer;

    .line 566
    .line 567
    iput v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->g:I

    .line 568
    .line 569
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->h:I

    .line 570
    .line 571
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->i:I

    .line 572
    .line 573
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->r:I

    .line 574
    .line 575
    const/4 v15, 0x5

    .line 576
    iput v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$forEach$1;->s:I

    .line 577
    .line 578
    invoke-interface {v6, v5, v8, v1, v0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    if-ne v8, v3, :cond_e

    .line 583
    .line 584
    :goto_7
    return-object v3

    .line 585
    :goto_8
    move-object v11, v5

    .line 586
    move-object v5, v6

    .line 587
    move v6, v13

    .line 588
    move-object v13, v8

    .line 589
    move-object v8, v14

    .line 590
    goto :goto_9

    .line 591
    :cond_d
    const/4 v9, 0x0

    .line 592
    const/4 v15, 0x5

    .line 593
    const/16 v16, 0x2

    .line 594
    .line 595
    :cond_e
    move-object v8, v11

    .line 596
    goto :goto_8

    .line 597
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 598
    .line 599
    move-object v9, v5

    .line 600
    move v5, v2

    .line 601
    move v2, v4

    .line 602
    move v4, v12

    .line 603
    move-object v12, v9

    .line 604
    move/from16 v9, v18

    .line 605
    .line 606
    goto/16 :goto_5

    .line 607
    .line 608
    :cond_f
    sget-object v0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 609
    .line 610
    return-object v0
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
