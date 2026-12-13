.class final Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;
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
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$7"
    f = "JSIteratorFunction.kt"
    l = {
        0x2f,
        0x118
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->e:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->e:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->c:I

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
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 21
    .line 22
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 35
    .line 36
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 37
    .line 38
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v9, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 60
    .line 61
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 62
    .line 63
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->e:Ljava/util/List;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 67
    .line 68
    iput-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    .line 70
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 71
    .line 72
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->c:I

    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v9, p1

    .line 82
    move-object p1, v1

    .line 83
    :goto_0
    move-object v10, p1

    .line 84
    check-cast v10, Lio/github/alexzhirkevich/keight/Callable;

    .line 85
    .line 86
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/github/alexzhirkevich/keight/Uninitialized;->a:Lio/github/alexzhirkevich/keight/Uninitialized;

    .line 92
    .line 93
    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt$flatMap$2;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-direct/range {v7 .. v12}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt$flatMap$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/Callable;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 107
    .line 108
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->e:Ljava/util/List;

    .line 109
    .line 110
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 113
    .line 114
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;->c:I

    .line 115
    .line 116
    invoke-static {v0, v7, p0}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->c(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v2, :cond_4

    .line 121
    .line 122
    :goto_1
    return-object v2

    .line 123
    :cond_4
    :goto_2
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    return-object v6
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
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
