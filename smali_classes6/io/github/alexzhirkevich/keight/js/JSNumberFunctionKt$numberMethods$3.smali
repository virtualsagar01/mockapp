.class final Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;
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
    c = "io.github.alexzhirkevich.keight.js.JSNumberFunctionKt$numberMethods$3"
    f = "JSNumberFunction.kt"
    l = {
        0x1d,
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->e:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->e:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->c:I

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
    iget v0, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 23
    .line 24
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 38
    .line 39
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSBooleanWrapper;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 72
    .line 73
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->e:Ljava/util/List;

    .line 74
    .line 75
    move-object v7, v3

    .line 76
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 77
    .line 78
    iput-object v7, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->b:I

    .line 81
    .line 82
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->c:I

    .line 83
    .line 84
    invoke-interface {v0, v1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v1, v3

    .line 92
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmpg-double v3, v7, v9

    .line 120
    .line 121
    if-gtz v3, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object p1, v6

    .line 125
    :goto_1
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v3, v1

    .line 133
    :cond_7
    const/16 p1, 0xa

    .line 134
    .line 135
    move-object v1, v3

    .line 136
    :goto_2
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 137
    .line 138
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->e:Ljava/util/List;

    .line 139
    .line 140
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 141
    .line 142
    iput p1, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->b:I

    .line 143
    .line 144
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt$numberMethods$3;->c:I

    .line 145
    .line 146
    invoke-interface {v0, v1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v2, :cond_8

    .line 151
    .line 152
    :goto_3
    return-object v2

    .line 153
    :cond_8
    move v0, p1

    .line 154
    move-object p1, p0

    .line 155
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v0, p0}, Lio/github/alexzhirkevich/keight/js/JSNumberFunctionKt;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->b(Ljava/lang/Number;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_9
    return-object v6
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
