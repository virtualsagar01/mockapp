.class final Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;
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
    c = "io.github.alexzhirkevich.keight.js.JSMapFunction$1$9"
    f = "JSMapFunction.kt"
    l = {
        0x33,
        0x77,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/Callable;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public synthetic f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic g:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->g:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->g:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->e:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->d:I

    .line 25
    .line 26
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->c:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 29
    .line 30
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 31
    .line 32
    iget-object v10, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->a:Lio/github/alexzhirkevich/keight/Callable;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/ClassCastException;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 65
    .line 66
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 67
    .line 68
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->g:Ljava/util/List;

    .line 69
    .line 70
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->e:I

    .line 71
    .line 72
    invoke-static {p1, v0, p0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v2, :cond_4

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_4
    :goto_0
    check-cast p1, Lio/github/alexzhirkevich/keight/Callable;

    .line 81
    .line 82
    :try_start_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v10, p1

    .line 103
    move-object v9, v3

    .line 104
    move-object v3, v1

    .line 105
    move v1, v7

    .line 106
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 129
    .line 130
    new-array v12, v4, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 131
    .line 132
    aput-object p1, v12, v7

    .line 133
    .line 134
    aput-object v11, v12, v6

    .line 135
    .line 136
    aput-object v9, v12, v5

    .line 137
    .line 138
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 143
    .line 144
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->g:Ljava/util/List;

    .line 145
    .line 146
    iput-object v10, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->a:Lio/github/alexzhirkevich/keight/Callable;

    .line 147
    .line 148
    move-object v11, v9

    .line 149
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 150
    .line 151
    iput-object v11, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 152
    .line 153
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->c:Ljava/util/Iterator;

    .line 154
    .line 155
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->d:I

    .line 156
    .line 157
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->e:I

    .line 158
    .line 159
    invoke-interface {v10, p1, v0, p0}, Lio/github/alexzhirkevich/keight/Callable;->s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v2, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<io.github.alexzhirkevich.keight.js.JsAny?, io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 172
    .line 173
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    :catch_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-class v1, Ljava/util/Map;

    .line 182
    .line 183
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v3, "Cannot convert "

    .line 190
    .line 191
    const-string v4, " to "

    .line 192
    .line 193
    invoke-static {v3, p1, v4, v1}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 198
    .line 199
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->g:Ljava/util/List;

    .line 200
    .line 201
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->a:Lio/github/alexzhirkevich/keight/Callable;

    .line 202
    .line 203
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 204
    .line 205
    iput v7, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->d:I

    .line 206
    .line 207
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;->e:I

    .line 208
    .line 209
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v2, :cond_8

    .line 214
    .line 215
    :goto_2
    return-object v2

    .line 216
    :cond_8
    :goto_3
    invoke-static {}, Lc00;->d()V

    .line 217
    .line 218
    .line 219
    return-object v8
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
