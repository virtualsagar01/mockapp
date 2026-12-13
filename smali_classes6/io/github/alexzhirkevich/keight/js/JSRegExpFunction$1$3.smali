.class final Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;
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
    c = "io.github.alexzhirkevich.keight.js.JSRegExpFunction$1$3"
    f = "JSRegExpFunction.kt"
    l = {
        0x38,
        0x15,
        0x15
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

.field public b:I

.field public synthetic c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic d:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->b:I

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
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_1
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->a:Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->a:Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 40
    .line 41
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v6, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 67
    .line 68
    if-lez v3, :cond_5

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lio/github/alexzhirkevich/keight/js/ArgOmitted;->a:Lio/github/alexzhirkevich/keight/js/ArgOmitted;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v6, v1

    .line 85
    :cond_5
    :goto_0
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 86
    .line 87
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 88
    .line 89
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->d:Ljava/util/List;

    .line 90
    .line 91
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->a:Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 92
    .line 93
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->b:I

    .line 94
    .line 95
    invoke-interface {v0, v6, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v8, v1

    .line 103
    move-object v1, p1

    .line 104
    move-object p1, v8

    .line 105
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 108
    .line 109
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->d:Ljava/util/List;

    .line 110
    .line 111
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->a:Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 112
    .line 113
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->b:I

    .line 114
    .line 115
    invoke-static {v1, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsRegexWrapperKt;->b(Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;Ljava/lang/String;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v2, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    const-string v1, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsRegexWrapper"

    .line 137
    .line 138
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :catch_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-class v1, Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 147
    .line 148
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v3, "Cannot convert "

    .line 155
    .line 156
    const-string v4, " to "

    .line 157
    .line 158
    invoke-static {v3, p1, v4, v1}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 163
    .line 164
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->d:Ljava/util/List;

    .line 165
    .line 166
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->a:Lio/github/alexzhirkevich/keight/js/JsRegexWrapper;

    .line 167
    .line 168
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSRegExpFunction$1$3;->b:I

    .line 169
    .line 170
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v2, :cond_9

    .line 175
    .line 176
    :goto_3
    return-object v2

    .line 177
    :cond_9
    :goto_4
    invoke-static {}, Lc00;->d()V

    .line 178
    .line 179
    .line 180
    return-object v7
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
