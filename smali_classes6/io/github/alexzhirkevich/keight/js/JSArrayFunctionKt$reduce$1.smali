.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$reduce$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x344,
        0x188,
        0x18c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/Iterable;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:Lio/github/alexzhirkevich/keight/Callable;

.field public d:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public e:Ljava/util/Iterator;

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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->r:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->r:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->h:I

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    if-eq v4, v9, :cond_3

    .line 22
    .line 23
    if-eq v4, v7, :cond_2

    .line 24
    .line 25
    if-eq v4, v6, :cond_1

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->g:I

    .line 30
    .line 31
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->f:I

    .line 32
    .line 33
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->e:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 36
    .line 37
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 38
    .line 39
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 40
    .line 41
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 42
    .line 43
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 44
    .line 45
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 46
    .line 47
    check-cast v15, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v15, v2

    .line 53
    move/from16 v16, v6

    .line 54
    .line 55
    move/from16 v18, v9

    .line 56
    .line 57
    move-object v2, v13

    .line 58
    move-object/from16 v9, p1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :cond_1
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    .line 70
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 71
    .line 72
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 73
    .line 74
    check-cast v11, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v12, p1

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/ClassCastException;

    .line 86
    .line 87
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 88
    .line 89
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/ClassCastException;

    .line 99
    .line 100
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 101
    .line 102
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v11, " to "

    .line 116
    .line 117
    const-string v12, "Cannot convert "

    .line 118
    .line 119
    const-class v13, Ljava/lang/Iterable;

    .line 120
    .line 121
    const-string v14, "null cannot be cast to non-null type kotlin.collections.Iterable<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 122
    .line 123
    if-le v4, v9, :cond_7

    .line 124
    .line 125
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Collection;

    .line 134
    .line 135
    :try_start_0
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    if-eqz v15, :cond_5

    .line 140
    .line 141
    check-cast v15, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    invoke-static {v15, v4}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_0
    move-object v11, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 150
    .line 151
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    :catch_0
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 160
    .line 161
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v12, v2, v11, v4}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 170
    .line 171
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->r:Ljava/util/List;

    .line 172
    .line 173
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 174
    .line 175
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 176
    .line 177
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->f:I

    .line 178
    .line 179
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->h:I

    .line 180
    .line 181
    invoke-interface {v1, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_6

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_6
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 190
    .line 191
    .line 192
    return-object v10

    .line 193
    :cond_7
    :try_start_2
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_e

    .line 198
    .line 199
    check-cast v4, Ljava/lang/Iterable;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :goto_2
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 211
    .line 212
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 213
    .line 214
    move-object v13, v2

    .line 215
    check-cast v13, Ljava/util/List;

    .line 216
    .line 217
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->r:Ljava/util/List;

    .line 218
    .line 219
    move-object v13, v11

    .line 220
    check-cast v13, Ljava/lang/Iterable;

    .line 221
    .line 222
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 223
    .line 224
    move-object v13, v4

    .line 225
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 226
    .line 227
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 228
    .line 229
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->h:I

    .line 230
    .line 231
    invoke-static {v12, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-ne v12, v3, :cond_8

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_8
    :goto_3
    check-cast v12, Lio/github/alexzhirkevich/keight/Callable;

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-ge v9, v13, :cond_9

    .line 246
    .line 247
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_4
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 257
    .line 258
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_d

    .line 267
    .line 268
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    move-object v14, v12

    .line 273
    move-object v12, v2

    .line 274
    move-object v2, v14

    .line 275
    move-object v14, v4

    .line 276
    move v4, v8

    .line 277
    move v15, v9

    .line 278
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_c

    .line 283
    .line 284
    move/from16 v16, v6

    .line 285
    .line 286
    add-int/lit8 v6, v15, 0x1

    .line 287
    .line 288
    if-ltz v15, :cond_b

    .line 289
    .line 290
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    check-cast v17, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 295
    .line 296
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 297
    .line 298
    invoke-static {v15}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    move/from16 v18, v9

    .line 303
    .line 304
    new-array v9, v5, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 305
    .line 306
    aput-object v13, v9, v8

    .line 307
    .line 308
    aput-object v17, v9, v18

    .line 309
    .line 310
    aput-object v15, v9, v7

    .line 311
    .line 312
    aput-object v14, v9, v16

    .line 313
    .line 314
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 319
    .line 320
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->r:Ljava/util/List;

    .line 321
    .line 322
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 323
    .line 324
    move-object v13, v14

    .line 325
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 326
    .line 327
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 328
    .line 329
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 330
    .line 331
    move-object v13, v12

    .line 332
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 333
    .line 334
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 335
    .line 336
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->e:Ljava/util/Iterator;

    .line 337
    .line 338
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->f:I

    .line 339
    .line 340
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->g:I

    .line 341
    .line 342
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->h:I

    .line 343
    .line 344
    invoke-interface {v2, v12, v9, v1, v0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-ne v9, v3, :cond_a

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_a
    move v15, v6

    .line 352
    :goto_6
    move-object v13, v9

    .line 353
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 354
    .line 355
    move/from16 v6, v16

    .line 356
    .line 357
    move/from16 v9, v18

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 361
    .line 362
    .line 363
    throw v10

    .line 364
    :cond_c
    return-object v13

    .line 365
    :cond_d
    const-string v0, "Empty collection can\'t be reduced."

    .line 366
    .line 367
    invoke-static {v0}, Lqf1;->u(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v10

    .line 371
    :cond_e
    :try_start_3
    new-instance v2, Ljava/lang/NullPointerException;

    .line 372
    .line 373
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 377
    :catch_1
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 382
    .line 383
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v12, v2, v11, v4}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 392
    .line 393
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->r:Ljava/util/List;

    .line 394
    .line 395
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->a:Ljava/lang/Iterable;

    .line 396
    .line 397
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 398
    .line 399
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->f:I

    .line 400
    .line 401
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduce$1;->h:I

    .line 402
    .line 403
    invoke-interface {v1, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v3, :cond_f

    .line 408
    .line 409
    :goto_7
    return-object v3

    .line 410
    :cond_f
    :goto_8
    invoke-static {}, Lc00;->d()V

    .line 411
    .line 412
    .line 413
    return-object v10
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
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
