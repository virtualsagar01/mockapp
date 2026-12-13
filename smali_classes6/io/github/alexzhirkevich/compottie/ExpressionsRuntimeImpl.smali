.class public final Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;
.super Lio/github/alexzhirkevich/keight/JSRuntime;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntime;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;",
        "Lio/github/alexzhirkevich/keight/JSRuntime;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntime;",
        "compottie_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/github/alexzhirkevich/keight/JSRuntime;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 11
    .line 12
    new-instance p1, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/ScriptRuntimeKt;->b(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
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
.method public final M(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_1

    .line 40
    .line 41
    if-eq v2, v5, :cond_1

    .line 42
    .line 43
    if-eq v2, v4, :cond_3

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_3
    iget p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->f:I

    .line 66
    .line 67
    iget p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->e:I

    .line 68
    .line 69
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 76
    .line 77
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 78
    .line 79
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v0

    .line 85
    move v0, p2

    .line 86
    move-object p2, v8

    .line 87
    move-object v8, v3

    .line 88
    move-object v3, v10

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    instance-of p3, p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 95
    .line 96
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 101
    .line 102
    invoke-interface {p1}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object p1, v8

    .line 120
    :goto_1
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    iput v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->M(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_6

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_6
    return-object p0

    .line 135
    :cond_7
    instance-of p3, p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 136
    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 140
    .line 141
    invoke-interface {p2}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-interface {p2, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move-object p2, v8

    .line 159
    :goto_2
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 160
    .line 161
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 162
    .line 163
    iput v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->M(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_9

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_9
    return-object p0

    .line 174
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 175
    .line 176
    if-eqz p3, :cond_f

    .line 177
    .line 178
    instance-of p3, p2, Ljava/util/List;

    .line 179
    .line 180
    if-eqz p3, :cond_f

    .line 181
    .line 182
    move-object p3, p1

    .line 183
    check-cast p3, Ljava/util/List;

    .line 184
    .line 185
    move-object v2, p2

    .line 186
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move-object v3, v2

    .line 206
    move-object v2, v0

    .line 207
    move-object v0, p2

    .line 208
    move-object p2, p1

    .line 209
    move p1, v7

    .line 210
    :goto_3
    if-ge p1, p3, :cond_e

    .line 211
    .line 212
    move-object v5, p2

    .line 213
    check-cast v5, Ljava/util/List;

    .line 214
    .line 215
    if-ltz p1, :cond_b

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-ge p1, v8, :cond_b

    .line 222
    .line 223
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    invoke-static {v7}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_4
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    check-cast v8, Ljava/util/List;

    .line 236
    .line 237
    if-ltz p1, :cond_c

    .line 238
    .line 239
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-ge p1, v9, :cond_c

    .line 244
    .line 245
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    invoke-static {v7}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :goto_5
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 255
    .line 256
    move-object v9, p2

    .line 257
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 258
    .line 259
    iput-object v9, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 260
    .line 261
    move-object v9, v0

    .line 262
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 263
    .line 264
    iput-object v9, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 265
    .line 266
    iput-object v3, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->c:Ljava/util/ArrayList;

    .line 267
    .line 268
    iput-object v3, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    iput p3, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->e:I

    .line 271
    .line 272
    iput p1, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->f:I

    .line 273
    .line 274
    iput v4, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 275
    .line 276
    invoke-virtual {p0, v5, v8, v2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->M(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v5, v1, :cond_d

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-object v8, v0

    .line 284
    move v0, p3

    .line 285
    move-object p3, v5

    .line 286
    move-object v5, v8

    .line 287
    move-object v8, v3

    .line 288
    move-object v3, v2

    .line 289
    move-object v2, v8

    .line 290
    :goto_6
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 291
    .line 292
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    add-int/2addr p1, v6

    .line 296
    move p3, v0

    .line 297
    move-object v2, v3

    .line 298
    move-object v0, v5

    .line 299
    move-object v3, v8

    .line 300
    goto :goto_3

    .line 301
    :cond_e
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_f
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 307
    .line 308
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 309
    .line 310
    iput v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sum$1;->i:I

    .line 311
    .line 312
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/JSRuntime;->w(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-ne p0, v1, :cond_10

    .line 317
    .line 318
    :goto_7
    return-object v1

    .line 319
    :cond_10
    return-object p0
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final O0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    iget-object v8, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v9, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 72
    .line 73
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 80
    .line 81
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p2, p1

    .line 91
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 92
    .line 93
    iput-object p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 94
    .line 95
    iput v9, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 96
    .line 97
    invoke-super {p0, p1, v0}, Lio/github/alexzhirkevich/keight/DefaultRuntime;->O0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_b

    .line 111
    .line 112
    iget-object p2, v8, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    move-object v2, p1

    .line 117
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 118
    .line 119
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 120
    .line 121
    iput v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 122
    .line 123
    invoke-interface {p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-ne p2, v9, :cond_8

    .line 137
    .line 138
    move v4, v9

    .line 139
    :cond_8
    if-nez v4, :cond_b

    .line 140
    .line 141
    iget-object p2, v8, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 142
    .line 143
    move-object v2, p1

    .line 144
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 145
    .line 146
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 147
    .line 148
    iput v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 149
    .line 150
    invoke-interface {p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_b

    .line 164
    .line 165
    iget-object p2, v8, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->r:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 166
    .line 167
    iput-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 168
    .line 169
    iput v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$contains$1;->d:I

    .line 170
    .line 171
    invoke-interface {p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_a

    .line 176
    .line 177
    :goto_4
    return-object v1

    .line 178
    :cond_a
    return-object p0

    .line 179
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    return-object p0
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final Y0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_1

    .line 40
    .line 41
    if-eq v2, v5, :cond_1

    .line 42
    .line 43
    if-eq v2, v4, :cond_3

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_3
    iget p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->f:I

    .line 66
    .line 67
    iget p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->e:I

    .line 68
    .line 69
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 76
    .line 77
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 78
    .line 79
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v0

    .line 85
    move v0, p2

    .line 86
    move-object p2, v8

    .line 87
    move-object v8, v3

    .line 88
    move-object v3, v10

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    instance-of p3, p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 95
    .line 96
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 101
    .line 102
    invoke-interface {p1}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object p1, v8

    .line 120
    :goto_1
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    iput v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->Y0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_6

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_6
    return-object p0

    .line 135
    :cond_7
    instance-of p3, p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 136
    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 140
    .line 141
    invoke-interface {p2}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-interface {p2, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move-object p2, v8

    .line 159
    :goto_2
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 160
    .line 161
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 162
    .line 163
    iput v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->Y0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_9

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_9
    return-object p0

    .line 174
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 175
    .line 176
    if-eqz p3, :cond_f

    .line 177
    .line 178
    instance-of p3, p2, Ljava/util/List;

    .line 179
    .line 180
    if-eqz p3, :cond_f

    .line 181
    .line 182
    move-object p3, p1

    .line 183
    check-cast p3, Ljava/util/List;

    .line 184
    .line 185
    move-object v2, p2

    .line 186
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move-object v3, v2

    .line 206
    move-object v2, v0

    .line 207
    move-object v0, p2

    .line 208
    move-object p2, p1

    .line 209
    move p1, v7

    .line 210
    :goto_3
    if-ge p1, p3, :cond_e

    .line 211
    .line 212
    move-object v5, p2

    .line 213
    check-cast v5, Ljava/util/List;

    .line 214
    .line 215
    if-ltz p1, :cond_b

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-ge p1, v8, :cond_b

    .line 222
    .line 223
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    invoke-static {v7}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_4
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    check-cast v8, Ljava/util/List;

    .line 236
    .line 237
    if-ltz p1, :cond_c

    .line 238
    .line 239
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-ge p1, v9, :cond_c

    .line 244
    .line 245
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    invoke-static {v7}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :goto_5
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 255
    .line 256
    move-object v9, p2

    .line 257
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 258
    .line 259
    iput-object v9, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 260
    .line 261
    move-object v9, v0

    .line 262
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 263
    .line 264
    iput-object v9, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 265
    .line 266
    iput-object v3, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->c:Ljava/util/ArrayList;

    .line 267
    .line 268
    iput-object v3, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    iput p3, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->e:I

    .line 271
    .line 272
    iput p1, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->f:I

    .line 273
    .line 274
    iput v4, v2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 275
    .line 276
    invoke-virtual {p0, v5, v8, v2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->Y0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v5, v1, :cond_d

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-object v8, v0

    .line 284
    move v0, p3

    .line 285
    move-object p3, v5

    .line 286
    move-object v5, v8

    .line 287
    move-object v8, v3

    .line 288
    move-object v3, v2

    .line 289
    move-object v2, v8

    .line 290
    :goto_6
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 291
    .line 292
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    add-int/2addr p1, v6

    .line 296
    move p3, v0

    .line 297
    move-object v2, v3

    .line 298
    move-object v0, v5

    .line 299
    move-object v3, v8

    .line 300
    goto :goto_3

    .line 301
    :cond_e
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_f
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 307
    .line 308
    iput-object v8, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 309
    .line 310
    iput v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$sub$1;->i:I

    .line 311
    .line 312
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/JSRuntime;->v(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-ne p0, v1, :cond_10

    .line 317
    .line 318
    :goto_7
    return-object v1

    .line 319
    :cond_10
    return-object p0
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_1

    .line 39
    .line 40
    if-eq v2, v5, :cond_1

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p3

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_3
    iget p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->f:I

    .line 61
    .line 62
    iget p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->e:I

    .line 63
    .line 64
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->d:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->c:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->b:Ljava/util/Collection;

    .line 71
    .line 72
    check-cast v5, Ljava/util/Collection;

    .line 73
    .line 74
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 75
    .line 76
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v8, v3

    .line 82
    move v3, p2

    .line 83
    move-object p2, v6

    .line 84
    move-object v6, v8

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of p3, p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 91
    .line 92
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 97
    .line 98
    invoke-interface {p1}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object p1, v7

    .line 116
    :goto_1
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    iput v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    return-object p0

    .line 129
    :cond_7
    instance-of p3, p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 130
    .line 131
    if-eqz p3, :cond_a

    .line 132
    .line 133
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 134
    .line 135
    invoke-interface {p2}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    invoke-interface {p2, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object p2, v7

    .line 153
    :goto_2
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 154
    .line 155
    iput v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_9

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_9
    return-object p0

    .line 166
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 167
    .line 168
    if-eqz p3, :cond_d

    .line 169
    .line 170
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance p3, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v2, 0xa

    .line 177
    .line 178
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 v2, 0x0

    .line 190
    move-object v3, p1

    .line 191
    move p1, v2

    .line 192
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_c

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 203
    .line 204
    move-object v6, p2

    .line 205
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 206
    .line 207
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 208
    .line 209
    move-object v6, p3

    .line 210
    check-cast v6, Ljava/util/Collection;

    .line 211
    .line 212
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->b:Ljava/util/Collection;

    .line 213
    .line 214
    iput-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->c:Ljava/util/Iterator;

    .line 215
    .line 216
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->d:Ljava/util/Collection;

    .line 217
    .line 218
    iput v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->e:I

    .line 219
    .line 220
    iput p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->f:I

    .line 221
    .line 222
    iput v4, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 223
    .line 224
    invoke-virtual {p0, v5, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v5, v1, :cond_b

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    move-object v6, v3

    .line 232
    move v3, v2

    .line 233
    move-object v2, p3

    .line 234
    move-object p3, v5

    .line 235
    move-object v5, v2

    .line 236
    :goto_4
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 237
    .line 238
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move v2, v3

    .line 242
    move-object p3, v5

    .line 243
    move-object v3, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_c
    check-cast p3, Ljava/util/List;

    .line 246
    .line 247
    invoke-static {p3}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_d
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 253
    .line 254
    iput v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$div$1;->i:I

    .line 255
    .line 256
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/JSRuntime;->g(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v1, :cond_e

    .line 261
    .line 262
    :goto_5
    return-object v1

    .line 263
    :cond_e
    return-object p0
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final j0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v8, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 37
    .line 38
    sget-object v9, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 51
    .line 52
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 66
    .line 67
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 82
    .line 83
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, v8, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 98
    .line 99
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 100
    .line 101
    iput v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 102
    .line 103
    invoke-interface {p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_1
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_7
    iget-object p2, v8, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 125
    .line 126
    iput v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 127
    .line 128
    invoke-interface {p2, p1, p0, v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    :goto_2
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 136
    .line 137
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_9
    iget-object p2, v8, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->r:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 150
    .line 151
    iput v4, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 152
    .line 153
    invoke-interface {p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-ne p2, v1, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    :goto_3
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 161
    .line 162
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_b

    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_b
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 170
    .line 171
    iput v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$get$1;->d:I

    .line 172
    .line 173
    invoke-static {p0, p1, v0}, Lio/github/alexzhirkevich/keight/JSRuntime;->h(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_c

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_c
    :goto_5
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 181
    .line 182
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_d

    .line 187
    .line 188
    return-object p2

    .line 189
    :cond_d
    return-object v9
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final k0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_1

    .line 39
    .line 40
    if-eq v2, v5, :cond_1

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p3

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_3
    iget p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->f:I

    .line 61
    .line 62
    iget p2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->e:I

    .line 63
    .line 64
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->d:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->c:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->b:Ljava/util/Collection;

    .line 71
    .line 72
    check-cast v5, Ljava/util/Collection;

    .line 73
    .line 74
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 75
    .line 76
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v8, v3

    .line 82
    move v3, p2

    .line 83
    move-object p2, v6

    .line 84
    move-object v6, v8

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of p3, p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 91
    .line 92
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->G:Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 97
    .line 98
    invoke-interface {p1}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object p1, v7

    .line 116
    :goto_1
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    iput v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->k0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    return-object p0

    .line 129
    :cond_7
    instance-of p3, p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 130
    .line 131
    if-eqz p3, :cond_a

    .line 132
    .line 133
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 134
    .line 135
    invoke-interface {p2}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getValue()Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    invoke-interface {p2, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;->j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object p2, v7

    .line 153
    :goto_2
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 154
    .line 155
    iput v5, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->k0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_9

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_9
    return-object p0

    .line 166
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 167
    .line 168
    if-eqz p3, :cond_d

    .line 169
    .line 170
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance p3, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v2, 0xa

    .line 177
    .line 178
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 v2, 0x0

    .line 190
    move-object v3, p1

    .line 191
    move p1, v2

    .line 192
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_c

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 203
    .line 204
    move-object v6, p2

    .line 205
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 206
    .line 207
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 208
    .line 209
    move-object v6, p3

    .line 210
    check-cast v6, Ljava/util/Collection;

    .line 211
    .line 212
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->b:Ljava/util/Collection;

    .line 213
    .line 214
    iput-object v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->c:Ljava/util/Iterator;

    .line 215
    .line 216
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->d:Ljava/util/Collection;

    .line 217
    .line 218
    iput v2, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->e:I

    .line 219
    .line 220
    iput p1, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->f:I

    .line 221
    .line 222
    iput v4, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 223
    .line 224
    invoke-virtual {p0, v5, p2, v0}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;->k0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v5, v1, :cond_b

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    move-object v6, v3

    .line 232
    move v3, v2

    .line 233
    move-object v2, p3

    .line 234
    move-object p3, v5

    .line 235
    move-object v5, v2

    .line 236
    :goto_4
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 237
    .line 238
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move v2, v3

    .line 242
    move-object p3, v5

    .line 243
    move-object v3, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_c
    check-cast p3, Ljava/util/List;

    .line 246
    .line 247
    invoke-static {p3}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_d
    iput-object v7, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 253
    .line 254
    iput v3, v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl$mul$1;->i:I

    .line 255
    .line 256
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/JSRuntime;->n(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v1, :cond_e

    .line 261
    .line 262
    :goto_5
    return-object v1

    .line 263
    :cond_e
    return-object p0
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
.end method

.method public final z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/compose/ui/geometry/Offset;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 12
    .line 13
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    shr-long v6, v4, p1

    .line 18
    .line 19
    long-to-int p1, v6

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v4, v6

    .line 34
    long-to-int v0, v4

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v3, v3, [Ljava/lang/Float;

    .line 44
    .line 45
    aput-object p1, v3, v2

    .line 46
    .line 47
    aput-object v0, v3, v1

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-super {p0, p1}, Lio/github/alexzhirkevich/keight/JSRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 63
    .line 64
    iget-wide v4, p1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->h(J)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->g(J)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->e(J)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->d(J)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x4

    .line 99
    new-array v5, v5, [Ljava/lang/Float;

    .line 100
    .line 101
    aput-object p1, v5, v2

    .line 102
    .line 103
    aput-object v0, v5, v1

    .line 104
    .line 105
    aput-object v6, v5, v3

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    aput-object v4, v5, p1

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-super {p0, p1}, Lio/github/alexzhirkevich/keight/JSRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    invoke-super {p0, p1}, Lio/github/alexzhirkevich/keight/JSRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
    .line 124
    .line 125
    .line 126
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
