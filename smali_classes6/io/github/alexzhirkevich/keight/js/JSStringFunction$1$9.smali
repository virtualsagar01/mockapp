.class final Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;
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
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$9"
    f = "JSStringFunction.kt"
    l = {
        0x40,
        0x41,
        0xe4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v5, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->d:Ljava/util/List;

    .line 60
    .line 61
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->b:I

    .line 62
    .line 63
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_4

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v5, v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Lio/github/alexzhirkevich/keight/js/ArgOmitted;->a:Lio/github/alexzhirkevich/keight/js/ArgOmitted;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    :cond_5
    move-object v1, v8

    .line 95
    :cond_6
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 96
    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 100
    .line 101
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->d:Ljava/util/List;

    .line 102
    .line 103
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->b:I

    .line 106
    .line 107
    invoke-interface {v0, v1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v2, :cond_7

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_7
    move-object v9, v1

    .line 116
    move-object v1, p1

    .line 117
    move-object p1, v9

    .line 118
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-instance v3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object p1, v1

    .line 133
    :cond_9
    move-object v1, p1

    .line 134
    move-object v3, v8

    .line 135
    :goto_2
    :try_start_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    check-cast p1, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    invoke-static {p1, v1, v7}, Lkotlin/text/StringsKt;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ltz p0, :cond_c

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-le p0, v0, :cond_b

    .line 161
    .line 162
    move p0, v0

    .line 163
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, v1, v7}, Lkotlin/text/StringsKt;->h0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    :goto_3
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_c
    const-string p1, "Requested character count "

    .line 182
    .line 183
    const-string v0, " is less than zero."

    .line 184
    .line 185
    invoke-static {p0, p1, v0}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Led;->r(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :cond_d
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 196
    .line 197
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    :catch_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-class v1, Ljava/lang/CharSequence;

    .line 206
    .line 207
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v3, "Cannot convert "

    .line 214
    .line 215
    const-string v5, " to "

    .line 216
    .line 217
    invoke-static {v3, p1, v5, v1}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 222
    .line 223
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->d:Ljava/util/List;

    .line 224
    .line 225
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->a:Ljava/lang/String;

    .line 226
    .line 227
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSStringFunction$1$9;->b:I

    .line 228
    .line 229
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v2, :cond_e

    .line 234
    .line 235
    :goto_4
    return-object v2

    .line 236
    :cond_e
    :goto_5
    invoke-static {}, Lc00;->d()V

    .line 237
    .line 238
    .line 239
    return-object v8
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
