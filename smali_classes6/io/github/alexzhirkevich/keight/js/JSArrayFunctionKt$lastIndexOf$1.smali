.class final Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;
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
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$lastIndexOf$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x11b,
        0x11f,
        0x121,
        0x133,
        0x134,
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsObject;

.field public b:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic h:Ljava/util/List;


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->e:I

    .line 24
    .line 25
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->d:I

    .line 26
    .line 27
    iget v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 28
    .line 29
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 30
    .line 31
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 32
    .line 33
    iget-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_1
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->e:I

    .line 41
    .line 42
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->d:I

    .line 43
    .line 44
    iget v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 45
    .line 46
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    iget-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :pswitch_2
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->e:I

    .line 58
    .line 59
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->d:I

    .line 60
    .line 61
    iget v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 62
    .line 63
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 66
    .line 67
    iget-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :pswitch_3
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 75
    .line 76
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 77
    .line 78
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    iget-object v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_4
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 88
    .line 89
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_5
    iget-object v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    iget-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/ClassCastException;

    .line 111
    .line 112
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 113
    .line 114
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    :try_start_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_10

    .line 130
    .line 131
    move-object v7, v3

    .line 132
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsObject;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 140
    .line 141
    instance-of p1, v3, Lio/github/alexzhirkevich/keight/js/JsNumberWrapper;

    .line 142
    .line 143
    if-nez p1, :cond_0

    .line 144
    .line 145
    instance-of p1, v3, Lio/github/alexzhirkevich/keight/js/JsNumberObject;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    :cond_0
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 150
    .line 151
    move-object p1, v1

    .line 152
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 155
    .line 156
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 157
    .line 158
    move-object p1, v3

    .line 159
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 160
    .line 161
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 165
    .line 166
    invoke-interface {v0, v3, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_1

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-static {v5}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_2
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 192
    .line 193
    move-object p1, v1

    .line 194
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 197
    .line 198
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 199
    .line 200
    move-object p1, v3

    .line 201
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 202
    .line 203
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 204
    .line 205
    const/4 p1, 0x3

    .line 206
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 207
    .line 208
    invoke-static {v7, v0, p0}, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v2, :cond_3

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    move-object v8, v1

    .line 223
    check-cast v8, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-ge v4, v8, :cond_4

    .line 230
    .line 231
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v4, Lio/github/alexzhirkevich/keight/js/ArgOmitted;->a:Lio/github/alexzhirkevich/keight/js/ArgOmitted;

    .line 236
    .line 237
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    :cond_4
    add-int/lit8 v1, p1, -0x1

    .line 244
    .line 245
    invoke-static {v1}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_5
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 250
    .line 251
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 252
    .line 253
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 254
    .line 255
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 256
    .line 257
    move-object v4, v3

    .line 258
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 259
    .line 260
    iput-object v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 261
    .line 262
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 263
    .line 264
    const/4 v4, 0x4

    .line 265
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 266
    .line 267
    invoke-interface {v0, v1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-ne v1, v2, :cond_6

    .line 272
    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_6
    move-object v4, v1

    .line 276
    move v1, p1

    .line 277
    move-object p1, v4

    .line 278
    move-object v4, v7

    .line 279
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    neg-int v7, v1

    .line 286
    if-ge p1, v7, :cond_7

    .line 287
    .line 288
    invoke-static {v5}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :cond_7
    if-ge p1, v7, :cond_8

    .line 294
    .line 295
    invoke-static {v5}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :cond_8
    if-lt p1, v1, :cond_9

    .line 301
    .line 302
    add-int/lit8 p1, v1, -0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    if-gez p1, :cond_a

    .line 306
    .line 307
    add-int/2addr p1, v1

    .line 308
    :cond_a
    :goto_3
    move-object v7, v3

    .line 309
    move-object v8, v4

    .line 310
    move v3, p1

    .line 311
    move v4, v1

    .line 312
    move v1, v3

    .line 313
    :goto_4
    if-ge v5, v1, :cond_f

    .line 314
    .line 315
    invoke-static {v1}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 320
    .line 321
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 322
    .line 323
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 324
    .line 325
    move-object v9, v7

    .line 326
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 327
    .line 328
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 329
    .line 330
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 331
    .line 332
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->d:I

    .line 333
    .line 334
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->e:I

    .line 335
    .line 336
    const/4 v9, 0x5

    .line 337
    iput v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 338
    .line 339
    invoke-interface {v8, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsObject;->K(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-ne p1, v2, :cond_b

    .line 344
    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_e

    .line 354
    .line 355
    invoke-static {v1}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 360
    .line 361
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 362
    .line 363
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 364
    .line 365
    move-object v9, v7

    .line 366
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 367
    .line 368
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 369
    .line 370
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 371
    .line 372
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->d:I

    .line 373
    .line 374
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->e:I

    .line 375
    .line 376
    const/4 v9, 0x6

    .line 377
    iput v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 378
    .line 379
    invoke-interface {v8, p1, v0, p0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-ne p1, v2, :cond_c

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_c
    :goto_6
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 387
    .line 388
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 389
    .line 390
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 391
    .line 392
    iput-object v8, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 393
    .line 394
    move-object v9, v7

    .line 395
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 396
    .line 397
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 398
    .line 399
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 400
    .line 401
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->d:I

    .line 402
    .line 403
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->e:I

    .line 404
    .line 405
    const/4 v9, 0x7

    .line 406
    iput v9, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 407
    .line 408
    invoke-static {v0, p1, v7, p0}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->d(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-ne p1, v2, :cond_d

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_d
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_e

    .line 422
    .line 423
    invoke-static {v1}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :cond_e
    add-int/2addr v1, v5

    .line 429
    goto :goto_4

    .line 430
    :cond_f
    invoke-static {v5}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :cond_10
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 436
    .line 437
    const-string v3, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 438
    .line 439
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 443
    :catch_0
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-class v3, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 448
    .line 449
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 450
    .line 451
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const-string v5, "Cannot convert "

    .line 456
    .line 457
    const-string v7, " to "

    .line 458
    .line 459
    invoke-static {v5, v1, v7, v3}, Lw80;->k(Ljava/lang/String;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/String;Lkotlin/reflect/KClass;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->g:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 464
    .line 465
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->h:Ljava/util/List;

    .line 466
    .line 467
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->a:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 468
    .line 469
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 470
    .line 471
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->c:I

    .line 472
    .line 473
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSArrayFunctionKt$lastIndexOf$1;->f:I

    .line 474
    .line 475
    invoke-interface {v0, v1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->e1(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    if-ne p0, v2, :cond_11

    .line 480
    .line 481
    :goto_8
    return-object v2

    .line 482
    :cond_11
    :goto_9
    invoke-static {}, Lc00;->d()V

    .line 483
    .line 484
    .line 485
    return-object v6

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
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
