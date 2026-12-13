.class final Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;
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
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$9"
    f = "JSIteratorFunction.kt"
    l = {
        0x36,
        0x3a,
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic f:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->f:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->d:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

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
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 25
    .line 26
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_1
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->c:I

    .line 39
    .line 40
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->b:I

    .line 41
    .line 42
    iget-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 62
    .line 63
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 64
    .line 65
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->f:Ljava/util/List;

    .line 66
    .line 67
    iput v7, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->d:I

    .line 68
    .line 69
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move v3, p1

    .line 87
    :goto_1
    if-ge v6, v3, :cond_7

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 92
    .line 93
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->f:Ljava/util/List;

    .line 94
    .line 95
    move-object p1, v1

    .line 96
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 97
    .line 98
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->b:I

    .line 101
    .line 102
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->c:I

    .line 103
    .line 104
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->d:I

    .line 105
    .line 106
    invoke-static {v1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v9, v6

    .line 114
    move-object v6, v1

    .line 115
    move v1, v9

    .line 116
    :goto_2
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    move-object v9, v6

    .line 119
    move v6, v1

    .line 120
    move-object v1, v9

    .line 121
    :cond_6
    add-int/2addr v6, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9$2;

    .line 124
    .line 125
    invoke-direct {p1, v1, v8}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9$2;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->e:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 129
    .line 130
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->f:Ljava/util/List;

    .line 131
    .line 132
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 133
    .line 134
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->b:I

    .line 135
    .line 136
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;->d:I

    .line 137
    .line 138
    invoke-static {v0, p1, p0}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->c(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v2, :cond_8

    .line 143
    .line 144
    :goto_3
    return-object v2

    .line 145
    :cond_8
    return-object p0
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
