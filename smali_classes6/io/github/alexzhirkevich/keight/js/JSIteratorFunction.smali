.class public final Lio/github/alexzhirkevich/keight/js/JSIteratorFunction;
.super Lio/github/alexzhirkevich/keight/js/JSFunction;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/js/JSIteratorFunction;",
        "Lio/github/alexzhirkevich/keight/js/JSFunction;",
        "keight_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;

    .line 2
    .line 3
    const-string v1, "Iterator Prototype"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "next"

    .line 9
    .line 10
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 16
    .line 17
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$1;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v4, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "every"

    .line 28
    .line 29
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->a:Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 37
    .line 38
    aput-object v3, v7, v2

    .line 39
    .line 40
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$2;

    .line 41
    .line 42
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "some"

    .line 49
    .line 50
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 55
    .line 56
    aput-object v3, v7, v2

    .line 57
    .line 58
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$3;

    .line 59
    .line 60
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "filter"

    .line 67
    .line 68
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 73
    .line 74
    aput-object v3, v7, v2

    .line 75
    .line 76
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$4;

    .line 77
    .line 78
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "forEach"

    .line 85
    .line 86
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 91
    .line 92
    aput-object v3, v7, v2

    .line 93
    .line 94
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$5;

    .line 95
    .line 96
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "map"

    .line 103
    .line 104
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 109
    .line 110
    aput-object v3, v7, v2

    .line 111
    .line 112
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$6;

    .line 113
    .line 114
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "flatMap"

    .line 121
    .line 122
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 127
    .line 128
    aput-object v3, v7, v2

    .line 129
    .line 130
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$7;

    .line 131
    .line 132
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "find"

    .line 139
    .line 140
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 145
    .line 146
    aput-object v3, v7, v2

    .line 147
    .line 148
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;

    .line 149
    .line 150
    invoke-direct {v8, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v7, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "drop"

    .line 157
    .line 158
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-array v7, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 163
    .line 164
    aput-object v3, v7, v2

    .line 165
    .line 166
    new-instance v3, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$9;

    .line 167
    .line 168
    invoke-direct {v3, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v7, v3}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "take"

    .line 175
    .line 176
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-array v3, v4, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 181
    .line 182
    sget-object v4, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->b:Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 183
    .line 184
    aput-object v4, v3, v2

    .line 185
    .line 186
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$10;

    .line 187
    .line 188
    invoke-direct {v4, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "toArray"

    .line 195
    .line 196
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v2, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 201
    .line 202
    new-instance v3, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$11;

    .line 203
    .line 204
    invoke-direct {v3, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 208
    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x1be

    .line 213
    .line 214
    const-string v8, "Iterator"

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->a:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    move-object/from16 v7, p0

    .line 225
    .line 226
    invoke-direct/range {v7 .. v17}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 227
    .line 228
    .line 229
    return-void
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
.end method


# virtual methods
.method public final s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p3, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;

    .line 7
    .line 8
    iget v0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;-><init>(Lio/github/alexzhirkevich/keight/js/JSIteratorFunction;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "Constructor Iterator requires \'new\'"

    .line 59
    .line 60
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 65
    .line 66
    new-instance v2, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v1, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$invoke$1;->c:I

    .line 72
    .line 73
    invoke-static {p0, v2, p2, p1}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p3, :cond_3

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Ljava/lang/Throwable;

    .line 84
    .line 85
    throw p0
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method

.method public final x0(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p3, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;

    .line 7
    .line 8
    iget v0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;-><init>(Lio/github/alexzhirkevich/keight/js/JSIteratorFunction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;->c:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "Abstract class Iterator not directly constructable"

    .line 61
    .line 62
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 67
    .line 68
    new-instance v2, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v1, p1, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$construct$1;->c:I

    .line 74
    .line 75
    invoke-static {p0, v2, p2, p1}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, p3, :cond_3

    .line 80
    .line 81
    return-object p3

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Throwable;

    .line 86
    .line 87
    throw p0
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
.end method
