.class final Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSFunctionKt$JSFunction$1"
    f = "JSFunction.kt"
    l = {
        0x54,
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public b:Lkotlin/jvm/functions/Function3;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->u:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->v:Ljava/util/List;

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
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->u:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->v:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->t:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->s:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    iget v3, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->r:I

    .line 34
    .line 35
    iget v7, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->i:I

    .line 36
    .line 37
    iget v8, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->h:I

    .line 38
    .line 39
    iget v9, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->g:I

    .line 40
    .line 41
    iget v10, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->f:I

    .line 42
    .line 43
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->d:Ljava/util/List;

    .line 46
    .line 47
    check-cast v12, Ljava/util/List;

    .line 48
    .line 49
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->b:Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->v:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x0

    .line 83
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->u:Lkotlin/jvm/functions/Function3;

    .line 84
    .line 85
    move-object v15, v1

    .line 86
    move-object v11, v3

    .line 87
    move-object v12, v7

    .line 88
    move v3, v8

    .line 89
    move v7, v9

    .line 90
    move v8, v7

    .line 91
    move-object v14, v10

    .line 92
    move v10, v8

    .line 93
    :goto_0
    if-ge v7, v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 100
    .line 101
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->t:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 104
    .line 105
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->b:Lkotlin/jvm/functions/Function3;

    .line 106
    .line 107
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    move-object v4, v12

    .line 110
    check-cast v4, Ljava/util/List;

    .line 111
    .line 112
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->d:Ljava/util/List;

    .line 113
    .line 114
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput v10, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->f:I

    .line 117
    .line 118
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->g:I

    .line 119
    .line 120
    iput v8, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->h:I

    .line 121
    .line 122
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->i:I

    .line 123
    .line 124
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->r:I

    .line 125
    .line 126
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->s:I

    .line 127
    .line 128
    invoke-interface {v13, v1, v0}, Lio/github/alexzhirkevich/keight/js/FunctionParam;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-ne v4, v2, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v13, v11

    .line 136
    :goto_1
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 137
    .line 138
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/2addr v7, v5

    .line 142
    move-object v11, v13

    .line 143
    const/4 v4, 0x2

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->t:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 148
    .line 149
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->b:Lkotlin/jvm/functions/Function3;

    .line 150
    .line 151
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->c:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->d:Ljava/util/List;

    .line 154
    .line 155
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    iput v10, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->f:I

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSFunctionKt$JSFunction$1;->s:I

    .line 161
    .line 162
    invoke-interface {v14, v15, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v2, :cond_5

    .line 167
    .line 168
    :goto_2
    return-object v2

    .line 169
    :cond_5
    :goto_3
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 170
    .line 171
    return-object v0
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
