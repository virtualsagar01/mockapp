.class public abstract Lio/github/alexzhirkevich/keight/js/JsAnyKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight-core_release"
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
.method public static final a(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/Object;Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->f:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 42
    .line 43
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-boolean p3, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->d:Z

    .line 56
    .line 57
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 58
    .line 59
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 60
    .line 61
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 62
    .line 63
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    if-ne p1, p0, :cond_4

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of p4, p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object p4, p1

    .line 84
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 88
    .line 89
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    iput-object p4, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 92
    .line 93
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 94
    .line 95
    iput-boolean p3, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->d:Z

    .line 96
    .line 97
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->f:I

    .line 98
    .line 99
    invoke-interface {p4, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->x(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-ne p4, v1, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 107
    .line 108
    if-eq p4, p1, :cond_8

    .line 109
    .line 110
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 113
    .line 114
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->c:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 115
    .line 116
    iput-boolean p3, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->d:Z

    .line 117
    .line 118
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JsAnyKt$isPrototypeOf$2;->f:I

    .line 119
    .line 120
    invoke-static {p0, p4, p2, v4, v0}, Lio/github/alexzhirkevich/keight/js/JsAnyKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/Object;Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_7
    return-object p0

    .line 128
    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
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
.end method
