.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$toSpliced$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x273,
        0x274
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public synthetic d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic e:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->e:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->e:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->c:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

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
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->a:Ljava/util/List;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v8

    .line 41
    :cond_1
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->a:Ljava/util/List;

    .line 50
    .line 51
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    check-cast p1, Ljava/util/Collection;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 81
    .line 82
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 83
    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->e:Ljava/util/List;

    .line 88
    .line 89
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->a:Ljava/util/List;

    .line 90
    .line 91
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->c:I

    .line 92
    .line 93
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    move-object v9, v1

    .line 108
    check-cast v9, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ge v7, v9, :cond_5

    .line 115
    .line 116
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v9, Lio/github/alexzhirkevich/keight/js/ArgOmitted;->a:Lio/github/alexzhirkevich/keight/js/ArgOmitted;

    .line 121
    .line 122
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    sub-int/2addr v7, p1

    .line 133
    invoke-static {v7}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :cond_6
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 138
    .line 139
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 140
    .line 141
    move-object v8, v1

    .line 142
    check-cast v8, Ljava/util/List;

    .line 143
    .line 144
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->e:Ljava/util/List;

    .line 145
    .line 146
    move-object v8, v3

    .line 147
    check-cast v8, Ljava/util/List;

    .line 148
    .line 149
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->a:Ljava/util/List;

    .line 150
    .line 151
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->b:I

    .line 152
    .line 153
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->c:I

    .line 154
    .line 155
    invoke-interface {v0, v7, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v2, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v0, p1

    .line 163
    move-object p1, p0

    .line 164
    move-object p0, v3

    .line 165
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    :goto_2
    if-ge v5, p1, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    check-cast v1, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {p0, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_9
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 199
    .line 200
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 201
    .line 202
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    :catch_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-class v1, Ljava/util/List;

    .line 211
    .line 212
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v3, "Cannot convert "

    .line 219
    .line 220
    const-string v4, " to "

    .line 221
    .line 222
    invoke-static {v3, p1, v4, v1}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 227
    .line 228
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->e:Ljava/util/List;

    .line 229
    .line 230
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->a:Ljava/util/List;

    .line 231
    .line 232
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->b:I

    .line 233
    .line 234
    iput v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toSpliced$1;->c:I

    .line 235
    .line 236
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v2, :cond_a

    .line 241
    .line 242
    :goto_3
    return-object v2

    .line 243
    :cond_a
    :goto_4
    invoke-static {}, Lc00;->d()V

    .line 244
    .line 245
    .line 246
    return-object v8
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
