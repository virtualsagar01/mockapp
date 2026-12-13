.class public abstract Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/animation/core/Easing;)Lio/github/alexzhirkevich/keight/Callable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$JSInterpolate$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$JSInterpolate$1;-><init>(Landroidx/compose/animation/core/Easing;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.end method

.method public static final b(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->s:I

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
    iput v1, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->s:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p0, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->g:F

    .line 44
    .line 45
    iget p1, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->f:F

    .line 46
    .line 47
    iget-object p2, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    iget-object p2, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_2
    iget p3, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->f:F

    .line 67
    .line 68
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    .line 70
    move-object p2, p0

    .line 71
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 72
    .line 73
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 76
    .line 77
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 78
    .line 79
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget p0, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->i:I

    .line 85
    .line 86
    iget p1, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->h:I

    .line 87
    .line 88
    iget p2, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->f:F

    .line 89
    .line 90
    iget-object p3, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 95
    .line 96
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 97
    .line 98
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 103
    .line 104
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v8, v0

    .line 108
    move v0, p1

    .line 109
    move-object p1, v6

    .line 110
    move-object v6, v8

    .line 111
    move-object v8, v2

    .line 112
    move v2, p2

    .line 113
    move-object p2, v4

    .line 114
    move-object v4, v8

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    instance-of p4, p1, Ljava/util/List;

    .line 121
    .line 122
    if-eqz p4, :cond_7

    .line 123
    .line 124
    instance-of p4, p2, Ljava/util/List;

    .line 125
    .line 126
    if-eqz p4, :cond_7

    .line 127
    .line 128
    move-object p4, p1

    .line 129
    check-cast p4, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    move-object v2, p2

    .line 136
    check-cast v2, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v8, p1

    .line 153
    move-object p1, p0

    .line 154
    move p0, v3

    .line 155
    move-object v3, v0

    .line 156
    move v0, p3

    .line 157
    move-object p3, p2

    .line 158
    move-object p2, v8

    .line 159
    :goto_1
    if-ge p0, p4, :cond_6

    .line 160
    .line 161
    move-object v4, p2

    .line 162
    check-cast v4, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 169
    .line 170
    move-object v6, p3

    .line 171
    check-cast v6, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 178
    .line 179
    iput-object p1, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 180
    .line 181
    move-object v7, p2

    .line 182
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 183
    .line 184
    iput-object v7, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 185
    .line 186
    move-object v7, p3

    .line 187
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 188
    .line 189
    iput-object v7, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 190
    .line 191
    iput-object v2, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput-object v2, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput v0, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->f:F

    .line 196
    .line 197
    iput p4, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->h:I

    .line 198
    .line 199
    iput p0, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->i:I

    .line 200
    .line 201
    iput v5, v3, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->s:I

    .line 202
    .line 203
    invoke-static {p1, v4, v6, v0, v3}, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v4, v1, :cond_5

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object v6, v3

    .line 211
    move-object v3, p3

    .line 212
    move-object p3, v2

    .line 213
    move v2, v0

    .line 214
    move v0, p4

    .line 215
    move-object p4, v4

    .line 216
    move-object v4, p3

    .line 217
    :goto_2
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 218
    .line 219
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/2addr p0, v5

    .line 223
    move p4, v0

    .line 224
    move v0, v2

    .line 225
    move-object p3, v3

    .line 226
    move-object v2, v4

    .line 227
    move-object v3, v6

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-static {v2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_7
    iput-object p0, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 235
    .line 236
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 237
    .line 238
    move-object p4, p2

    .line 239
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 240
    .line 241
    iput-object p4, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 242
    .line 243
    iput p3, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->f:F

    .line 244
    .line 245
    iput v4, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->s:I

    .line 246
    .line 247
    invoke-interface {p0, p1, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    if-ne p4, v1, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    :goto_3
    check-cast p4, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 261
    .line 262
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 263
    .line 264
    iput-object v6, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 265
    .line 266
    iput p3, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->f:F

    .line 267
    .line 268
    iput p1, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->g:F

    .line 269
    .line 270
    iput v3, v0, Lio/github/alexzhirkevich/compottie/expressions/InterpolateKt$interpolate$1;->s:I

    .line 271
    .line 272
    invoke-interface {p0, p2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    if-ne p4, v1, :cond_9

    .line 277
    .line 278
    :goto_4
    return-object v1

    .line 279
    :cond_9
    move p0, p1

    .line 280
    move p1, p3

    .line 281
    :goto_5
    check-cast p4, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-static {p0, p2, p1}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Luz;->m(F)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0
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
.end method
