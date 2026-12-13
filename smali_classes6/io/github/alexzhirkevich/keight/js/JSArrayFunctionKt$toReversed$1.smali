.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$toReversed$1"
    f = "JSArrayFunction.kt"
    l = {
        0x227,
        0x22a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Lio/github/alexzhirkevich/keight/ScriptRuntime;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->f:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->e:I

    .line 17
    .line 18
    iget v5, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->d:I

    .line 19
    .line 20
    iget v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->c:I

    .line 21
    .line 22
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->b:Ljava/util/List;

    .line 23
    .line 24
    check-cast v7, Ljava/util/List;

    .line 25
    .line 26
    iget-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 27
    .line 28
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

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
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    instance-of p1, v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 74
    .line 75
    move-object p1, v2

    .line 76
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 77
    .line 78
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->f:I

    .line 81
    .line 82
    invoke-static {v2, v0, p0}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    add-int/lit8 v6, p1, -0x1

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move v8, v7

    .line 103
    move-object v7, v5

    .line 104
    move v5, v8

    .line 105
    move-object v8, v2

    .line 106
    move v2, v6

    .line 107
    move v6, p1

    .line 108
    :goto_1
    if-ge v3, v2, :cond_7

    .line 109
    .line 110
    invoke-static {v2}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 115
    .line 116
    move-object v9, v8

    .line 117
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 118
    .line 119
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 120
    .line 121
    move-object v9, v7

    .line 122
    check-cast v9, Ljava/util/List;

    .line 123
    .line 124
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->b:Ljava/util/List;

    .line 125
    .line 126
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->c:I

    .line 127
    .line 128
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->d:I

    .line 129
    .line 130
    iput v2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->e:I

    .line 131
    .line 132
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$toReversed$1;->f:I

    .line 133
    .line 134
    invoke-interface {v8, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_4
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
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
