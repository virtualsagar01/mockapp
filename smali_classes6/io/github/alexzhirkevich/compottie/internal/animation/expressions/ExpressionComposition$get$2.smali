.class final Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;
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
    c = "io.github.alexzhirkevich.compottie.internal.animation.expressions.ExpressionComposition$get$2"
    f = "ExpressionComposition.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic d:Ljava/util/List;

.field public final synthetic e:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->e:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
.end method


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
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;

    .line 8
    .line 9
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->e:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;-><init>(Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->d:Ljava/util/List;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->b:I

    .line 10
    .line 11
    iget-object v4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->e:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->H(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object p1, v6

    .line 49
    :goto_0
    instance-of v3, p1, Ljava/lang/Number;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;->k()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    instance-of v3, p1, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-interface {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;->k()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-gez p1, :cond_4

    .line 83
    .line 84
    return-object v6

    .line 85
    :cond_4
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    iput-object v6, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 92
    .line 93
    iput-object v6, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->d:Ljava/util/List;

    .line 94
    .line 95
    iput p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->a:I

    .line 96
    .line 97
    iput v5, p0, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition$get$2;->b:I

    .line 98
    .line 99
    invoke-interface {v0, v1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v2, :cond_5

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_5
    move v7, p1

    .line 107
    move-object p1, p0

    .line 108
    move p0, v7

    .line 109
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;->k()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    add-int/2addr p0, p1

    .line 120
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_6
    invoke-static {v0}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->r:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 132
    .line 133
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;->n()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 146
    .line 147
    return-object p0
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
