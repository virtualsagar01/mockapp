.class public abstract Lio/github/alexzhirkevich/keight/js/JSClassKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight_release"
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
.method public static final a(Ljava/util/LinkedHashMap;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;

    .line 9
    .line 10
    iget v2, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->s:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    iget-object v7, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->g:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v8, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->f:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v9, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->e:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v10, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->d:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v11, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->c:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v12, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 57
    .line 58
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 59
    .line 60
    iget-object v13, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v15, v9

    .line 66
    move-object v9, v2

    .line 67
    move-object v2, v11

    .line 68
    move v11, v5

    .line 69
    move-object v5, v8

    .line 70
    move v8, v4

    .line 71
    move-object v4, v15

    .line 72
    move-object v15, v10

    .line 73
    move-object v10, v6

    .line 74
    move-object v6, v15

    .line 75
    move-object v15, v12

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v6

    .line 84
    :cond_2
    iget-object v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->i:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 85
    .line 86
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 87
    .line 88
    iget-object v7, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v8, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->g:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 95
    .line 96
    iget-object v8, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->f:Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v9, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->e:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v10, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->d:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v11, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->c:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v12, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 105
    .line 106
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 107
    .line 108
    iget-object v13, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v8

    .line 114
    move-object v15, v12

    .line 115
    move v8, v4

    .line 116
    move-object v4, v9

    .line 117
    move-object v9, v2

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move-object/from16 v15, p2

    .line 147
    .line 148
    move-object v10, v3

    .line 149
    move-object v9, v7

    .line 150
    move-object v3, v0

    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_11

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lio/github/alexzhirkevich/keight/Expression;

    .line 176
    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-nez v12, :cond_5

    .line 184
    .line 185
    :cond_4
    move-object v11, v10

    .line 186
    move-object v10, v6

    .line 187
    move-object v6, v11

    .line 188
    move v11, v5

    .line 189
    move-object v5, v8

    .line 190
    move v8, v4

    .line 191
    move-object v4, v9

    .line 192
    move-object v9, v2

    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_5
    instance-of v13, v7, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    if-eqz v13, :cond_8

    .line 199
    .line 200
    const-string v11, "__getter__"

    .line 201
    .line 202
    invoke-static {v12, v11, v14}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    :cond_6
    check-cast v7, Lio/github/alexzhirkevich/keight/expressions/OpGetter;

    .line 213
    .line 214
    iget-object v7, v7, Lio/github/alexzhirkevich/keight/expressions/OpGetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 215
    .line 216
    if-eqz v15, :cond_7

    .line 217
    .line 218
    new-instance v11, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 219
    .line 220
    move-object v13, v8

    .line 221
    iget-object v8, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 222
    .line 223
    move-object v14, v9

    .line 224
    iget-object v9, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->e:Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v16, v10

    .line 227
    .line 228
    iget-object v10, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 229
    .line 230
    move-object/from16 v17, v11

    .line 231
    .line 232
    iget-boolean v11, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->g:Z

    .line 233
    .line 234
    move-object/from16 v18, v12

    .line 235
    .line 236
    iget-boolean v12, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 237
    .line 238
    move-object/from16 v19, v14

    .line 239
    .line 240
    iget-object v14, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 241
    .line 242
    move-object/from16 v7, v16

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object/from16 v20, v7

    .line 247
    .line 248
    move-object/from16 v7, v17

    .line 249
    .line 250
    const/16 v17, 0x120

    .line 251
    .line 252
    move-object/from16 v21, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v4, v19

    .line 256
    .line 257
    move-object/from16 v6, v20

    .line 258
    .line 259
    move-object/from16 v5, v21

    .line 260
    .line 261
    move-object/from16 v20, v2

    .line 262
    .line 263
    move-object/from16 v2, v18

    .line 264
    .line 265
    invoke-direct/range {v7 .. v17}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_2
    move-object/from16 v9, v20

    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x2

    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_7
    move-object/from16 v20, v2

    .line 279
    .line 280
    move-object v5, v8

    .line 281
    move-object v4, v9

    .line 282
    move-object v6, v10

    .line 283
    move-object v2, v12

    .line 284
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    move-object/from16 v20, v2

    .line 289
    .line 290
    move-object v5, v8

    .line 291
    move-object v4, v9

    .line 292
    move-object v6, v10

    .line 293
    instance-of v2, v7, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    .line 294
    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    const-string v2, "__setter__"

    .line 298
    .line 299
    invoke-static {v12, v2, v14}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_9

    .line 304
    .line 305
    invoke-static {v12, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    :cond_9
    move-object v2, v12

    .line 310
    check-cast v7, Lio/github/alexzhirkevich/keight/expressions/OpSetter;

    .line 311
    .line 312
    iget-object v7, v7, Lio/github/alexzhirkevich/keight/expressions/OpSetter;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 313
    .line 314
    if-eqz v15, :cond_a

    .line 315
    .line 316
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 317
    .line 318
    move-object v9, v8

    .line 319
    iget-object v8, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 320
    .line 321
    move-object v10, v9

    .line 322
    iget-object v9, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->e:Ljava/util/List;

    .line 323
    .line 324
    move-object v11, v10

    .line 325
    iget-object v10, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 326
    .line 327
    move-object v12, v11

    .line 328
    iget-boolean v11, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->g:Z

    .line 329
    .line 330
    move-object v13, v12

    .line 331
    iget-boolean v12, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 332
    .line 333
    iget-object v14, v7, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x120

    .line 338
    .line 339
    move-object v7, v13

    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-direct/range {v7 .. v17}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_a
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_b
    instance-of v2, v7, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 353
    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    move-object v2, v7

    .line 357
    check-cast v2, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;

    .line 358
    .line 359
    iget-object v2, v2, Lio/github/alexzhirkevich/keight/js/OpFunctionInit;->a:Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 360
    .line 361
    if-eqz v15, :cond_d

    .line 362
    .line 363
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->w:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 364
    .line 365
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->d:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->e:Ljava/util/List;

    .line 368
    .line 369
    if-eqz v7, :cond_c

    .line 370
    .line 371
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 372
    .line 373
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 374
    .line 375
    move-object v12, v11

    .line 376
    iget-boolean v11, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->g:Z

    .line 377
    .line 378
    move-object v13, v12

    .line 379
    iget-boolean v12, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 380
    .line 381
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x120

    .line 386
    .line 387
    move-object v2, v13

    .line 388
    const/4 v13, 0x0

    .line 389
    invoke-direct/range {v7 .. v17}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_c
    move-object v12, v11

    .line 397
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 398
    .line 399
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->f:Lio/github/alexzhirkevich/keight/Expression;

    .line 400
    .line 401
    iget-boolean v11, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->g:Z

    .line 402
    .line 403
    move-object v13, v12

    .line 404
    iget-boolean v12, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->h:Z

    .line 405
    .line 406
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSFunction;->r:Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x120

    .line 411
    .line 412
    move-object v2, v13

    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-direct/range {v7 .. v17}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_d
    move-object v2, v11

    .line 423
    iput-object v0, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 424
    .line 425
    move-object v8, v15

    .line 426
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 427
    .line 428
    iput-object v8, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 429
    .line 430
    iput-object v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->c:Ljava/util/Map;

    .line 431
    .line 432
    iput-object v6, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->d:Ljava/util/Map;

    .line 433
    .line 434
    iput-object v4, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->e:Ljava/util/Map;

    .line 435
    .line 436
    iput-object v5, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->f:Ljava/util/Iterator;

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    iput-object v8, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->g:Ljava/util/Map;

    .line 440
    .line 441
    iput-object v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->h:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v11, v2

    .line 444
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 445
    .line 446
    iput-object v11, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->i:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 447
    .line 448
    const/4 v8, 0x1

    .line 449
    iput v8, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->s:I

    .line 450
    .line 451
    invoke-virtual {v7, v0, v1}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    move-object/from16 v9, v20

    .line 456
    .line 457
    if-ne v7, v9, :cond_e

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_e
    move-object v13, v0

    .line 461
    move-object v11, v3

    .line 462
    move-object v10, v6

    .line 463
    move-object v0, v7

    .line 464
    move-object v3, v2

    .line 465
    move-object v7, v11

    .line 466
    :goto_3
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-object v2, v9

    .line 470
    move-object v3, v11

    .line 471
    move-object v0, v13

    .line 472
    const/4 v6, 0x0

    .line 473
    move-object v9, v4

    .line 474
    move v4, v8

    .line 475
    move-object v8, v5

    .line 476
    const/4 v5, 0x2

    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_f
    move-object v2, v11

    .line 480
    move-object/from16 v9, v20

    .line 481
    .line 482
    const/4 v8, 0x1

    .line 483
    iput-object v0, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 484
    .line 485
    move-object v10, v15

    .line 486
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 487
    .line 488
    iput-object v10, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 489
    .line 490
    iput-object v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->c:Ljava/util/Map;

    .line 491
    .line 492
    iput-object v6, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->d:Ljava/util/Map;

    .line 493
    .line 494
    iput-object v4, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->e:Ljava/util/Map;

    .line 495
    .line 496
    iput-object v5, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->f:Ljava/util/Iterator;

    .line 497
    .line 498
    iput-object v3, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->g:Ljava/util/Map;

    .line 499
    .line 500
    iput-object v2, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->h:Ljava/lang/Object;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    iput-object v10, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->i:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 504
    .line 505
    const/4 v11, 0x2

    .line 506
    iput v11, v1, Lio/github/alexzhirkevich/keight/js/JSClassKt$processClassProperties$1;->s:I

    .line 507
    .line 508
    invoke-virtual {v7, v0, v1}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-ne v7, v9, :cond_10

    .line 513
    .line 514
    :goto_4
    return-object v9

    .line 515
    :cond_10
    move-object v13, v0

    .line 516
    move-object v0, v7

    .line 517
    move-object v7, v3

    .line 518
    move-object v3, v2

    .line 519
    move-object v2, v7

    .line 520
    :goto_5
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-object v0, v10

    .line 524
    move-object v10, v6

    .line 525
    move-object v6, v0

    .line 526
    move-object v3, v2

    .line 527
    move-object v2, v9

    .line 528
    move-object v0, v13

    .line 529
    :goto_6
    move-object v9, v4

    .line 530
    move v4, v8

    .line 531
    move-object v8, v5

    .line 532
    move v5, v11

    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :goto_7
    move-object v2, v10

    .line 536
    move-object v10, v6

    .line 537
    move-object v6, v2

    .line 538
    move-object v2, v9

    .line 539
    goto :goto_6

    .line 540
    :cond_11
    move-object v4, v9

    .line 541
    move-object v6, v10

    .line 542
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/lang/Iterable;

    .line 551
    .line 552
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_12

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 577
    .line 578
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JSFunction;

    .line 583
    .line 584
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;

    .line 589
    .line 590
    invoke-direct {v7, v2, v5}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor$BackedField;-><init>(Lio/github/alexzhirkevich/keight/Callable;Lio/github/alexzhirkevich/keight/Callable;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_12
    return-object v3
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
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
.end method
