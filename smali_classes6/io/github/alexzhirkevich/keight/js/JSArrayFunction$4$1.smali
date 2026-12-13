.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunction$4$1"
    f = "JSArrayFunction.kt"
    l = {
        0x4e,
        0x349,
        0x34b,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Ljava/lang/StringBuilder;

.field public c:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/StringBuilder;

.field public h:I

.field public i:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Lio/github/alexzhirkevich/keight/ScriptRuntime;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->v:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->v:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->u:I

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v8, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->t:I

    .line 25
    .line 26
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->s:I

    .line 27
    .line 28
    iget v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 29
    .line 30
    iget v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 31
    .line 32
    iget v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 33
    .line 34
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->g:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 39
    .line 40
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;

    .line 43
    .line 44
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 45
    .line 46
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v15

    .line 58
    .line 59
    move-object v15, v6

    .line 60
    move v6, v11

    .line 61
    move-object/from16 v11, v16

    .line 62
    .line 63
    move-object/from16 v16, v4

    .line 64
    .line 65
    move/from16 v17, v8

    .line 66
    .line 67
    move v4, v10

    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    const/4 v9, 0x4

    .line 72
    goto/16 :goto_7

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
    return-object v9

    .line 80
    :cond_1
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->t:I

    .line 81
    .line 82
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->s:I

    .line 83
    .line 84
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 85
    .line 86
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 87
    .line 88
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 89
    .line 90
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->f:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;

    .line 95
    .line 96
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 97
    .line 98
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v9, v7

    .line 110
    move v7, v4

    .line 111
    move-object v4, v15

    .line 112
    move-object v15, v12

    .line 113
    move v12, v9

    .line 114
    move v9, v6

    .line 115
    move v6, v5

    .line 116
    move-object v5, v13

    .line 117
    move-object v13, v14

    .line 118
    move-object v14, v11

    .line 119
    move v11, v9

    .line 120
    move/from16 v17, v8

    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    move-object/from16 v8, p1

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_2
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 128
    .line 129
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 130
    .line 131
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 132
    .line 133
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;

    .line 136
    .line 137
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 138
    .line 139
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 140
    .line 141
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 142
    .line 143
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 144
    .line 145
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v13, v12

    .line 151
    move-object v12, v11

    .line 152
    move-object v11, v10

    .line 153
    move-object v10, v7

    .line 154
    move-object v7, v6

    .line 155
    move v6, v5

    .line 156
    move v5, v4

    .line 157
    move v4, v3

    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_3
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->t:I

    .line 163
    .line 164
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->s:I

    .line 165
    .line 166
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 167
    .line 168
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 169
    .line 170
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 171
    .line 172
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->g:Ljava/lang/StringBuilder;

    .line 173
    .line 174
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->f:Ljava/lang/Integer;

    .line 175
    .line 176
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 177
    .line 178
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 179
    .line 180
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 181
    .line 182
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 183
    .line 184
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v14, v13

    .line 190
    move-object v13, v11

    .line 191
    move-object v11, v12

    .line 192
    move-object/from16 v12, p1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    instance-of v3, v10, Ljava/util/List;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    move-object v3, v10

    .line 215
    check-cast v3, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move v5, v4

    .line 222
    move v6, v5

    .line 223
    move v7, v6

    .line 224
    move-object v13, v11

    .line 225
    move-object v11, v10

    .line 226
    move-object v10, v13

    .line 227
    :goto_0
    if-ge v4, v3, :cond_6

    .line 228
    .line 229
    move-object v12, v11

    .line 230
    check-cast v12, Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 240
    .line 241
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->v:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 242
    .line 243
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 244
    .line 245
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 246
    .line 247
    move-object v14, v11

    .line 248
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 249
    .line 250
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 251
    .line 252
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 253
    .line 254
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->f:Ljava/lang/Integer;

    .line 257
    .line 258
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->g:Ljava/lang/StringBuilder;

    .line 259
    .line 260
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 261
    .line 262
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 263
    .line 264
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 265
    .line 266
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->s:I

    .line 267
    .line 268
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->t:I

    .line 269
    .line 270
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->u:I

    .line 271
    .line 272
    invoke-interface {v1, v12, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-ne v12, v2, :cond_5

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_5
    move-object v14, v13

    .line 281
    move-object v13, v11

    .line 282
    move-object v11, v10

    .line 283
    :goto_1
    check-cast v12, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const/16 v10, 0x2c

    .line 289
    .line 290
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    add-int/2addr v4, v8

    .line 294
    move-object v10, v11

    .line 295
    move-object v11, v13

    .line 296
    move-object v13, v14

    .line 297
    goto :goto_0

    .line 298
    :cond_6
    move-object v11, v10

    .line 299
    move-object v14, v13

    .line 300
    :goto_2
    move/from16 v17, v8

    .line 301
    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    :cond_7
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->v:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 305
    .line 306
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 307
    .line 308
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 309
    .line 310
    move-object v3, v10

    .line 311
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 312
    .line 313
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 314
    .line 315
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 316
    .line 317
    iput-object v0, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 320
    .line 321
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 322
    .line 323
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 324
    .line 325
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->u:I

    .line 326
    .line 327
    invoke-static {v10, v1, v0}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-ne v3, v2, :cond_8

    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_8
    move-object v7, v0

    .line 336
    move v5, v4

    .line 337
    move v6, v5

    .line 338
    move-object v12, v11

    .line 339
    move-object v13, v12

    .line 340
    move-object v11, v10

    .line 341
    move-object v10, v1

    .line 342
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move-object v14, v13

    .line 349
    move-object v13, v12

    .line 350
    move-object v12, v11

    .line 351
    move-object v11, v10

    .line 352
    move-object v10, v7

    .line 353
    move v7, v6

    .line 354
    move v6, v5

    .line 355
    :goto_4
    if-ge v5, v3, :cond_b

    .line 356
    .line 357
    new-instance v15, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-direct {v15, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 360
    .line 361
    .line 362
    move/from16 v17, v8

    .line 363
    .line 364
    invoke-static {v5}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->v:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 369
    .line 370
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 371
    .line 372
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 373
    .line 374
    move-object v9, v12

    .line 375
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 376
    .line 377
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 378
    .line 379
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 380
    .line 381
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->f:Ljava/lang/Integer;

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->g:Ljava/lang/StringBuilder;

    .line 387
    .line 388
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 389
    .line 390
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 391
    .line 392
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 393
    .line 394
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->s:I

    .line 395
    .line 396
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->t:I

    .line 397
    .line 398
    const/4 v9, 0x3

    .line 399
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->u:I

    .line 400
    .line 401
    invoke-interface {v12, v8, v11, v10}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-ne v8, v2, :cond_9

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    move/from16 v18, v7

    .line 409
    .line 410
    move v7, v3

    .line 411
    move v3, v5

    .line 412
    move-object v5, v12

    .line 413
    move/from16 v12, v18

    .line 414
    .line 415
    move/from16 v18, v6

    .line 416
    .line 417
    move v6, v4

    .line 418
    move-object v4, v14

    .line 419
    move-object v14, v10

    .line 420
    move-object v10, v15

    .line 421
    move-object v15, v11

    .line 422
    move/from16 v11, v18

    .line 423
    .line 424
    :goto_5
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->v:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 430
    .line 431
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->a:Ljava/lang/StringBuilder;

    .line 432
    .line 433
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->b:Ljava/lang/StringBuilder;

    .line 434
    .line 435
    move-object v10, v5

    .line 436
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 437
    .line 438
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 439
    .line 440
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 441
    .line 442
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->e:Ljava/lang/Object;

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->f:Ljava/lang/Integer;

    .line 446
    .line 447
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->g:Ljava/lang/StringBuilder;

    .line 448
    .line 449
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->h:I

    .line 450
    .line 451
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->i:I

    .line 452
    .line 453
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->r:I

    .line 454
    .line 455
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->s:I

    .line 456
    .line 457
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->t:I

    .line 458
    .line 459
    const/4 v9, 0x4

    .line 460
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSArrayFunction$4$1;->u:I

    .line 461
    .line 462
    invoke-interface {v1, v8, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-ne v8, v2, :cond_a

    .line 467
    .line 468
    :goto_6
    return-object v2

    .line 469
    :cond_a
    move-object/from16 v16, v4

    .line 470
    .line 471
    move v4, v6

    .line 472
    move v6, v11

    .line 473
    move-object v11, v15

    .line 474
    move-object v15, v13

    .line 475
    :goto_7
    check-cast v8, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const/16 v8, 0x2c

    .line 481
    .line 482
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x1

    .line 486
    .line 487
    move-object v8, v5

    .line 488
    move v5, v3

    .line 489
    move v3, v7

    .line 490
    move v7, v12

    .line 491
    move-object v12, v8

    .line 492
    move-object v9, v10

    .line 493
    move-object v10, v14

    .line 494
    move-object v13, v15

    .line 495
    move-object/from16 v14, v16

    .line 496
    .line 497
    move/from16 v8, v17

    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_b
    move-object v11, v13

    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_c
    move/from16 v17, v8

    .line 505
    .line 506
    move-object v14, v11

    .line 507
    :goto_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-lez v0, :cond_d

    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    add-int/lit8 v0, v0, -0x1

    .line 518
    .line 519
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    :cond_d
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0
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
