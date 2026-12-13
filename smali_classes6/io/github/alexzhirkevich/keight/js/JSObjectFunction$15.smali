.class final Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;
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
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$15"
    f = "JSObjectFunction.kt"
    l = {
        0x129,
        0x70,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->b:I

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
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 24
    .line 25
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_1
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 38
    .line 39
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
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
    const/4 p1, 0x0

    .line 58
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v3, p1

    .line 63
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    instance-of p1, v3, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, " is not a object"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 99
    .line 100
    new-instance v3, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 106
    .line 107
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->d:Ljava/util/List;

    .line 108
    .line 109
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 110
    .line 111
    iput v6, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->b:I

    .line 112
    .line 113
    invoke-static {p1, v3, v0, p0}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v2, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p1, Ljava/lang/Throwable;

    .line 124
    .line 125
    throw p1

    .line 126
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ge v6, p1, :cond_a

    .line 131
    .line 132
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 141
    .line 142
    move-object v6, v1

    .line 143
    check-cast v6, Ljava/util/List;

    .line 144
    .line 145
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->d:Ljava/util/List;

    .line 146
    .line 147
    move-object v6, v3

    .line 148
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 149
    .line 150
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 151
    .line 152
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->b:I

    .line 153
    .line 154
    invoke-static {p1, v0, p0}, Lio/github/alexzhirkevich/keight/es/abstract/ESAbstractTypeConversionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v2, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_1
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object p1, v7

    .line 165
    :goto_2
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 175
    .line 176
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->d:Ljava/util/List;

    .line 177
    .line 178
    move-object v5, v3

    .line 179
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 180
    .line 181
    iput-object v5, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 182
    .line 183
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$15;->b:I

    .line 184
    .line 185
    invoke-static {v3, p1, v1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsPropertyImplKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v2, :cond_9

    .line 190
    .line 191
    :goto_3
    return-object v2

    .line 192
    :cond_9
    return-object v3

    .line 193
    :cond_a
    :goto_4
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 194
    .line 195
    return-object p0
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
