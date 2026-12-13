.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$reduceRight$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x344,
        0x19c,
        0x1a0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:Lio/github/alexzhirkevich/keight/Callable;

.field public d:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public e:Ljava/util/ListIterator;

.field public f:I

.field public g:I

.field public synthetic h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic i:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->i:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->i:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->g:I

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
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->f:I

    .line 30
    .line 31
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->e:Ljava/util/ListIterator;

    .line 32
    .line 33
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 34
    .line 35
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 36
    .line 37
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 38
    .line 39
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 40
    .line 41
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 42
    .line 43
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 44
    .line 45
    check-cast v14, Ljava/util/List;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move/from16 v17, v6

    .line 51
    .line 52
    move-object v14, v13

    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_1
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 66
    .line 67
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 68
    .line 69
    check-cast v11, Ljava/util/List;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v12, p1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/ClassCastException;

    .line 81
    .line 82
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/ClassCastException;

    .line 94
    .line 95
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const-string v11, " to "

    .line 111
    .line 112
    const-string v12, "Cannot convert "

    .line 113
    .line 114
    const-class v13, Ljava/util/List;

    .line 115
    .line 116
    const-string v14, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 117
    .line 118
    if-le v4, v9, :cond_7

    .line 119
    .line 120
    :try_start_0
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    check-cast v4, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_0
    move-object v11, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    :catch_0
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 151
    .line 152
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v12, v2, v11, v4}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 161
    .line 162
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->i:Ljava/util/List;

    .line 163
    .line 164
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 165
    .line 166
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 167
    .line 168
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->f:I

    .line 169
    .line 170
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->g:I

    .line 171
    .line 172
    invoke-interface {v1, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v3, :cond_6

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_6
    :goto_1
    invoke-static {}, Lc00;->d()V

    .line 181
    .line 182
    .line 183
    return-object v10

    .line 184
    :cond_7
    :try_start_2
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    check-cast v4, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :goto_2
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 202
    .line 203
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 204
    .line 205
    move-object v13, v2

    .line 206
    check-cast v13, Ljava/util/List;

    .line 207
    .line 208
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->i:Ljava/util/List;

    .line 209
    .line 210
    move-object v13, v11

    .line 211
    check-cast v13, Ljava/util/List;

    .line 212
    .line 213
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 214
    .line 215
    move-object v13, v4

    .line 216
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 217
    .line 218
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 219
    .line 220
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->g:I

    .line 221
    .line 222
    invoke-static {v12, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-ne v12, v3, :cond_8

    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_8
    :goto_3
    check-cast v12, Lio/github/alexzhirkevich/keight/Callable;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-ge v9, v13, :cond_9

    .line 237
    .line 238
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_4
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 248
    .line 249
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-interface {v11, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_c

    .line 262
    .line 263
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    move-object v14, v4

    .line 268
    move-object v4, v11

    .line 269
    move-object v11, v2

    .line 270
    move v2, v8

    .line 271
    :goto_5
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-eqz v15, :cond_b

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/ListIterator;->previousIndex()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 286
    .line 287
    check-cast v16, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 288
    .line 289
    invoke-static {v15}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    move/from16 v17, v6

    .line 294
    .line 295
    new-array v6, v5, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 296
    .line 297
    aput-object v16, v6, v8

    .line 298
    .line 299
    aput-object v13, v6, v9

    .line 300
    .line 301
    aput-object v15, v6, v7

    .line 302
    .line 303
    aput-object v14, v6, v17

    .line 304
    .line 305
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 310
    .line 311
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->i:Ljava/util/List;

    .line 312
    .line 313
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 314
    .line 315
    move-object v13, v14

    .line 316
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 317
    .line 318
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 319
    .line 320
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 321
    .line 322
    move-object v13, v11

    .line 323
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 324
    .line 325
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 326
    .line 327
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->e:Ljava/util/ListIterator;

    .line 328
    .line 329
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->f:I

    .line 330
    .line 331
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->g:I

    .line 332
    .line 333
    invoke-interface {v12, v11, v6, v1, v0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-ne v6, v3, :cond_a

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    :goto_6
    move-object v13, v6

    .line 341
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 342
    .line 343
    move/from16 v6, v17

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_b
    return-object v13

    .line 347
    :cond_c
    const-string v0, "Empty list can\'t be reduced."

    .line 348
    .line 349
    invoke-static {v0}, Lqf1;->u(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v10

    .line 353
    :cond_d
    :try_start_3
    new-instance v2, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    invoke-direct {v2, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 359
    :catch_1
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 364
    .line 365
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v12, v2, v11, v4}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->h:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 374
    .line 375
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->i:Ljava/util/List;

    .line 376
    .line 377
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->a:Ljava/util/List;

    .line 378
    .line 379
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 380
    .line 381
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->f:I

    .line 382
    .line 383
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$reduceRight$1;->g:I

    .line 384
    .line 385
    invoke-interface {v1, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v3, :cond_e

    .line 390
    .line 391
    :goto_7
    return-object v3

    .line 392
    :cond_e
    :goto_8
    invoke-static {}, Lc00;->d()V

    .line 393
    .line 394
    .line 395
    return-object v10
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
