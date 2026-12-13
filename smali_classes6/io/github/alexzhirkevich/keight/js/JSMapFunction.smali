.class public final Lio/github/alexzhirkevich/keight/js/JSMapFunction;
.super Lio/github/alexzhirkevich/keight/js/JSFunction;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/js/JSMapFunction;",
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
    .locals 21

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "size"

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
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/MappingKt;->b(Ljava/lang/Number;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v1, v3}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "set"

    .line 27
    .line 28
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x6

    .line 33
    const-string v4, "key"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v4, v5, v3}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v6, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 41
    .line 42
    sget-object v7, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 43
    .line 44
    invoke-direct {v6, v7}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 48
    .line 49
    const-string v9, "value"

    .line 50
    .line 51
    invoke-direct {v8, v6, v9, v2}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    new-array v6, v6, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 56
    .line 57
    aput-object v3, v6, v2

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v8, v6, v3

    .line 61
    .line 62
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$1;

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    invoke-direct {v8, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v6, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "get"

    .line 72
    .line 73
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v6, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 78
    .line 79
    invoke-direct {v6, v7}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 83
    .line 84
    invoke-direct {v8, v6, v4, v2}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    new-array v6, v3, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 88
    .line 89
    aput-object v8, v6, v2

    .line 90
    .line 91
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$2;

    .line 92
    .line 93
    invoke-direct {v8, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v6, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "clear"

    .line 100
    .line 101
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-array v6, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 106
    .line 107
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$3;

    .line 108
    .line 109
    invoke-direct {v8, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v6, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "delete"

    .line 116
    .line 117
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v6, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 122
    .line 123
    invoke-direct {v6, v7}, Lio/github/alexzhirkevich/keight/expressions/OpConstant;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 127
    .line 128
    invoke-direct {v7, v6, v4, v2}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    new-array v3, v3, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 132
    .line 133
    aput-object v7, v3, v2

    .line 134
    .line 135
    new-instance v6, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$4;

    .line 136
    .line 137
    invoke-direct {v6, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3, v6}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "has"

    .line 144
    .line 145
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v4}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$5;

    .line 154
    .line 155
    invoke-direct {v4, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v3, v4}, Lgu0;->l(Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "entries"

    .line 162
    .line 163
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-array v3, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 168
    .line 169
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$6;

    .line 170
    .line 171
    invoke-direct {v4, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "keys"

    .line 178
    .line 179
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-array v3, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 184
    .line 185
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$7;

    .line 186
    .line 187
    invoke-direct {v4, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "values"

    .line 194
    .line 195
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-array v3, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 200
    .line 201
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$8;

    .line 202
    .line 203
    invoke-direct {v4, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "forEach"

    .line 210
    .line 211
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v3, "callback"

    .line 216
    .line 217
    filled-new-array {v3}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$9;

    .line 222
    .line 223
    invoke-direct {v4, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, v3, v4}, Lgu0;->l(Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;Lio/github/alexzhirkevich/keight/js/JsAny;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lio/github/alexzhirkevich/keight/js/JsSymbol;->Companion:Lio/github/alexzhirkevich/keight/js/JsSymbol$Companion;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v1, Lio/github/alexzhirkevich/keight/js/JsSymbol;

    .line 235
    .line 236
    const-string v3, "Symbol.iterator"

    .line 237
    .line 238
    invoke-direct {v1, v3}, Lio/github/alexzhirkevich/keight/js/JsSymbol;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-array v2, v2, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 242
    .line 243
    new-instance v3, Lio/github/alexzhirkevich/keight/js/JSMapFunction$1$10;

    .line 244
    .line 245
    invoke-direct {v3, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v2, v3}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 249
    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x1be

    .line 254
    .line 255
    const-string v11, "Map"

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->a:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move-object/from16 v10, p0

    .line 268
    .line 269
    move-object/from16 v17, v0

    .line 270
    .line 271
    invoke-direct/range {v10 .. v20}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 272
    .line 273
    .line 274
    return-void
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
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 11
    .line 12
    iget v3, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;-><init>(Lio/github/alexzhirkevich/keight/js/JSMapFunction;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->x:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 36
    .line 37
    const-string v5, "done"

    .line 38
    .line 39
    const-string v6, "length"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_0
    iget-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 52
    .line 53
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 54
    .line 55
    iget-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 58
    .line 59
    iget-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 60
    .line 61
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_20

    .line 67
    .line 68
    :pswitch_1
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 69
    .line 70
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 71
    .line 72
    iget v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 73
    .line 74
    iget v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 75
    .line 76
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 83
    .line 84
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 85
    .line 86
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 89
    .line 90
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 91
    .line 92
    check-cast v12, Ljava/util/List;

    .line 93
    .line 94
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 95
    .line 96
    check-cast v13, Ljava/util/List;

    .line 97
    .line 98
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_14

    .line 108
    .line 109
    :pswitch_2
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 110
    .line 111
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 112
    .line 113
    iget v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 114
    .line 115
    iget v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 116
    .line 117
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 120
    .line 121
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 122
    .line 123
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 126
    .line 127
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 128
    .line 129
    check-cast v12, Ljava/util/List;

    .line 130
    .line 131
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 132
    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 136
    .line 137
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 138
    .line 139
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_13

    .line 145
    .line 146
    :pswitch_3
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 147
    .line 148
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 149
    .line 150
    iget v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 151
    .line 152
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 155
    .line 156
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 157
    .line 158
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 161
    .line 162
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 163
    .line 164
    check-cast v11, Ljava/util/List;

    .line 165
    .line 166
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 167
    .line 168
    check-cast v12, Ljava/util/List;

    .line 169
    .line 170
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 171
    .line 172
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 173
    .line 174
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_11

    .line 180
    .line 181
    :pswitch_4
    iget v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 182
    .line 183
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 184
    .line 185
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 186
    .line 187
    iget-object v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v5, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 190
    .line 191
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 194
    .line 195
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 196
    .line 197
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 200
    .line 201
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 202
    .line 203
    check-cast v12, Ljava/util/List;

    .line 204
    .line 205
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 206
    .line 207
    check-cast v13, Ljava/util/List;

    .line 208
    .line 209
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 210
    .line 211
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 212
    .line 213
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move v7, v4

    .line 219
    move v4, v0

    .line 220
    move v0, v7

    .line 221
    move v7, v8

    .line 222
    move-object v8, v10

    .line 223
    :goto_1
    move-object v10, v11

    .line 224
    move-object v11, v12

    .line 225
    move-object v12, v13

    .line 226
    move-object v13, v14

    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :pswitch_5
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 230
    .line 231
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 232
    .line 233
    iget-object v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 236
    .line 237
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 238
    .line 239
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 242
    .line 243
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 244
    .line 245
    check-cast v12, Ljava/util/List;

    .line 246
    .line 247
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 248
    .line 249
    check-cast v13, Ljava/util/List;

    .line 250
    .line 251
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 252
    .line 253
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 254
    .line 255
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v7, v5

    .line 261
    move-object v5, v10

    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :pswitch_6
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 265
    .line 266
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 267
    .line 268
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 271
    .line 272
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 275
    .line 276
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 279
    .line 280
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 281
    .line 282
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 285
    .line 286
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 287
    .line 288
    check-cast v12, Ljava/util/List;

    .line 289
    .line 290
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 291
    .line 292
    check-cast v13, Ljava/util/List;

    .line 293
    .line 294
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 295
    .line 296
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 297
    .line 298
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 299
    .line 300
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1e

    .line 304
    .line 305
    :pswitch_7
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 306
    .line 307
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 308
    .line 309
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 312
    .line 313
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 316
    .line 317
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 320
    .line 321
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 322
    .line 323
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 326
    .line 327
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 328
    .line 329
    check-cast v12, Ljava/util/List;

    .line 330
    .line 331
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 332
    .line 333
    check-cast v13, Ljava/util/List;

    .line 334
    .line 335
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 336
    .line 337
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 338
    .line 339
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1d

    .line 345
    .line 346
    :pswitch_8
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 347
    .line 348
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 349
    .line 350
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 353
    .line 354
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 357
    .line 358
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 361
    .line 362
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 363
    .line 364
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 367
    .line 368
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 369
    .line 370
    check-cast v13, Ljava/util/List;

    .line 371
    .line 372
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 373
    .line 374
    check-cast v14, Ljava/util/List;

    .line 375
    .line 376
    iget-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 377
    .line 378
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 379
    .line 380
    iget-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 381
    .line 382
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_19

    .line 386
    .line 387
    :pswitch_9
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 388
    .line 389
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 390
    .line 391
    iget v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 392
    .line 393
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 394
    .line 395
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 398
    .line 399
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 402
    .line 403
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 406
    .line 407
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 408
    .line 409
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 412
    .line 413
    iget-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 414
    .line 415
    check-cast v15, Ljava/util/List;

    .line 416
    .line 417
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 418
    .line 419
    check-cast v7, Ljava/util/List;

    .line 420
    .line 421
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 422
    .line 423
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 424
    .line 425
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 426
    .line 427
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v16, v1

    .line 431
    .line 432
    move v1, v0

    .line 433
    move v0, v4

    .line 434
    move-object v4, v2

    .line 435
    move-object/from16 v2, v16

    .line 436
    .line 437
    move-object/from16 v16, v7

    .line 438
    .line 439
    move-object v7, v11

    .line 440
    move-object v11, v13

    .line 441
    move-object v13, v14

    .line 442
    move-object v14, v15

    .line 443
    move-object v15, v9

    .line 444
    goto/16 :goto_18

    .line 445
    .line 446
    :pswitch_a
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 447
    .line 448
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 449
    .line 450
    iget v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 451
    .line 452
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 453
    .line 454
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 457
    .line 458
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 461
    .line 462
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 465
    .line 466
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 467
    .line 468
    iget-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 471
    .line 472
    iget-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 473
    .line 474
    check-cast v14, Ljava/util/List;

    .line 475
    .line 476
    iget-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 477
    .line 478
    check-cast v15, Ljava/util/List;

    .line 479
    .line 480
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 481
    .line 482
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 483
    .line 484
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 485
    .line 486
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v16, v10

    .line 490
    .line 491
    move-object v10, v7

    .line 492
    move-object/from16 v7, v16

    .line 493
    .line 494
    move-object/from16 v16, v15

    .line 495
    .line 496
    const/4 v15, 0x1

    .line 497
    goto/16 :goto_17

    .line 498
    .line 499
    :pswitch_b
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 500
    .line 501
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 502
    .line 503
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 506
    .line 507
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 508
    .line 509
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 512
    .line 513
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 514
    .line 515
    check-cast v9, Ljava/util/List;

    .line 516
    .line 517
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 518
    .line 519
    check-cast v10, Ljava/util/List;

    .line 520
    .line 521
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 522
    .line 523
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 524
    .line 525
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 526
    .line 527
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v12, v7

    .line 531
    move-object v13, v8

    .line 532
    move-object v14, v9

    .line 533
    move-object v8, v11

    .line 534
    const/4 v15, 0x1

    .line 535
    move-object v11, v6

    .line 536
    :goto_2
    move v6, v4

    .line 537
    move v4, v0

    .line 538
    goto/16 :goto_16

    .line 539
    .line 540
    :pswitch_c
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 541
    .line 542
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 543
    .line 544
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 547
    .line 548
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 549
    .line 550
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 553
    .line 554
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 555
    .line 556
    check-cast v10, Ljava/util/List;

    .line 557
    .line 558
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 559
    .line 560
    check-cast v11, Ljava/util/List;

    .line 561
    .line 562
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 563
    .line 564
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 565
    .line 566
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 567
    .line 568
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1
    move-object v13, v11

    .line 572
    move-object v14, v12

    .line 573
    move-object v11, v9

    .line 574
    move-object v12, v10

    .line 575
    goto/16 :goto_d

    .line 576
    .line 577
    :pswitch_d
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 578
    .line 579
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 580
    .line 581
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 584
    .line 585
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 586
    .line 587
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 590
    .line 591
    iget-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 592
    .line 593
    check-cast v10, Ljava/util/List;

    .line 594
    .line 595
    iget-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 596
    .line 597
    check-cast v11, Ljava/util/List;

    .line 598
    .line 599
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 600
    .line 601
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 602
    .line 603
    iget-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 604
    .line 605
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_c

    .line 609
    .line 610
    :pswitch_e
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 611
    .line 612
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 613
    .line 614
    iget v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 615
    .line 616
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v6, Ljava/util/Iterator;

    .line 619
    .line 620
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v7, Ljava/lang/Iterable;

    .line 623
    .line 624
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 627
    .line 628
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 631
    .line 632
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 633
    .line 634
    check-cast v7, Ljava/util/List;

    .line 635
    .line 636
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 637
    .line 638
    check-cast v8, Ljava/util/List;

    .line 639
    .line 640
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 641
    .line 642
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 643
    .line 644
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 645
    .line 646
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :pswitch_f
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 652
    .line 653
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 654
    .line 655
    iget v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 656
    .line 657
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v6, Ljava/util/Iterator;

    .line 660
    .line 661
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v7, Ljava/util/Iterator;

    .line 664
    .line 665
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;

    .line 668
    .line 669
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 672
    .line 673
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 674
    .line 675
    check-cast v7, Ljava/util/List;

    .line 676
    .line 677
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 678
    .line 679
    check-cast v8, Ljava/util/List;

    .line 680
    .line 681
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 682
    .line 683
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 684
    .line 685
    iget-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 686
    .line 687
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :pswitch_10
    iget-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 693
    .line 694
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 695
    .line 696
    iget-object v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 697
    .line 698
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v17, v1

    .line 702
    .line 703
    move-object v1, v0

    .line 704
    move-object v0, v4

    .line 705
    move-object/from16 v4, v17

    .line 706
    .line 707
    goto/16 :goto_6

    .line 708
    .line 709
    :pswitch_11
    iget v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 710
    .line 711
    iget v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 712
    .line 713
    iget v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 714
    .line 715
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 716
    .line 717
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 718
    .line 719
    iget-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v6, Ljava/util/Iterator;

    .line 722
    .line 723
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 724
    .line 725
    check-cast v7, Ljava/lang/Iterable;

    .line 726
    .line 727
    iget-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v7, Ljava/util/Collection;

    .line 730
    .line 731
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 732
    .line 733
    check-cast v8, Ljava/lang/Iterable;

    .line 734
    .line 735
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 736
    .line 737
    check-cast v8, Ljava/lang/Iterable;

    .line 738
    .line 739
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 740
    .line 741
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 742
    .line 743
    iget-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 744
    .line 745
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :pswitch_12
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_2

    .line 758
    .line 759
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->f(Ljava/util/Map;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :cond_2
    move-object/from16 v1, p1

    .line 769
    .line 770
    const/4 v4, 0x0

    .line 771
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 776
    .line 777
    instance-of v4, v1, Ljava/util/Map;

    .line 778
    .line 779
    if-eqz v4, :cond_3

    .line 780
    .line 781
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    check-cast v1, Ljava/util/Map;

    .line 784
    .line 785
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->f(Ljava/util/Map;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :cond_3
    instance-of v4, v1, Ljava/lang/Iterable;

    .line 794
    .line 795
    if-eqz v4, :cond_8

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Iterable;

    .line 798
    .line 799
    new-instance v4, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    move-object v6, v1

    .line 809
    move-object v7, v4

    .line 810
    const/4 v1, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    if-eqz v8, :cond_7

    .line 818
    .line 819
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 824
    .line 825
    if-eqz v8, :cond_5

    .line 826
    .line 827
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 831
    .line 832
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 833
    .line 834
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 835
    .line 836
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 839
    .line 840
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 847
    .line 848
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 849
    .line 850
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 851
    .line 852
    iput v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 856
    .line 857
    const/4 v9, 0x1

    .line 858
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 859
    .line 860
    invoke-static {v8, v0, v2}, Lio/github/alexzhirkevich/keight/js/JSMapFunctionKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    if-ne v8, v3, :cond_4

    .line 865
    .line 866
    goto/16 :goto_1f

    .line 867
    .line 868
    :cond_4
    move-object/from16 v17, v8

    .line 869
    .line 870
    move-object v8, v0

    .line 871
    move v0, v5

    .line 872
    move v5, v1

    .line 873
    move-object/from16 v1, v17

    .line 874
    .line 875
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 876
    .line 877
    move-object/from16 v17, v6

    .line 878
    .line 879
    move v6, v0

    .line 880
    move-object v0, v8

    .line 881
    move-object v8, v7

    .line 882
    move-object/from16 v7, v17

    .line 883
    .line 884
    goto :goto_5

    .line 885
    :cond_5
    move-object v8, v7

    .line 886
    move-object v7, v6

    .line 887
    move v6, v5

    .line 888
    move v5, v1

    .line 889
    const/4 v1, 0x0

    .line 890
    :goto_5
    if-eqz v1, :cond_6

    .line 891
    .line 892
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_6
    move v1, v5

    .line 896
    move v5, v6

    .line 897
    move-object v6, v7

    .line 898
    move-object v7, v8

    .line 899
    goto :goto_3

    .line 900
    :cond_7
    check-cast v7, Ljava/util/List;

    .line 901
    .line 902
    goto/16 :goto_1c

    .line 903
    .line 904
    :cond_8
    if-eqz v1, :cond_a

    .line 905
    .line 906
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 907
    .line 908
    move-object v4, v1

    .line 909
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 910
    .line 911
    iput-object v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 912
    .line 913
    const/4 v4, 0x2

    .line 914
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 915
    .line 916
    invoke-static {v1, v0, v2}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    if-ne v4, v3, :cond_9

    .line 921
    .line 922
    goto/16 :goto_1f

    .line 923
    .line 924
    :cond_9
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    const/4 v9, 0x1

    .line 931
    if-ne v4, v9, :cond_a

    .line 932
    .line 933
    move-object v9, v1

    .line 934
    const/4 v1, 0x1

    .line 935
    goto :goto_7

    .line 936
    :cond_a
    move-object v9, v1

    .line 937
    const/4 v1, 0x0

    .line 938
    :goto_7
    if-eqz v1, :cond_29

    .line 939
    .line 940
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    instance-of v1, v9, Ljava/util/Iterator;

    .line 945
    .line 946
    if-eqz v1, :cond_e

    .line 947
    .line 948
    check-cast v9, Ljava/util/Iterator;

    .line 949
    .line 950
    move-object v6, v9

    .line 951
    move-object v7, v10

    .line 952
    move-object v8, v7

    .line 953
    const/4 v1, 0x0

    .line 954
    const/4 v4, 0x0

    .line 955
    move-object v9, v0

    .line 956
    const/4 v0, 0x0

    .line 957
    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_24

    .line 962
    .line 963
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 968
    .line 969
    if-eqz v5, :cond_b

    .line 970
    .line 971
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 975
    .line 976
    move-object v11, v8

    .line 977
    check-cast v11, Ljava/util/List;

    .line 978
    .line 979
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 980
    .line 981
    move-object v11, v7

    .line 982
    check-cast v11, Ljava/util/List;

    .line 983
    .line 984
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 985
    .line 986
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 989
    .line 990
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 997
    .line 998
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 999
    .line 1000
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1001
    .line 1002
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1003
    .line 1004
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    iput v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 1008
    .line 1009
    const/4 v10, 0x3

    .line 1010
    iput v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1011
    .line 1012
    invoke-static {v5, v9, v2}, Lio/github/alexzhirkevich/keight/js/JSMapFunctionKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    if-ne v5, v3, :cond_c

    .line 1017
    .line 1018
    goto/16 :goto_1f

    .line 1019
    .line 1020
    :cond_c
    move-object/from16 v17, v5

    .line 1021
    .line 1022
    move v5, v0

    .line 1023
    move v0, v4

    .line 1024
    move v4, v1

    .line 1025
    move-object/from16 v1, v17

    .line 1026
    .line 1027
    :goto_9
    check-cast v1, Lkotlin/Pair;

    .line 1028
    .line 1029
    if-eqz v1, :cond_d

    .line 1030
    .line 1031
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    :cond_d
    move v1, v4

    .line 1035
    move v4, v0

    .line 1036
    move v0, v5

    .line 1037
    goto :goto_8

    .line 1038
    :cond_e
    instance-of v1, v9, Ljava/lang/Iterable;

    .line 1039
    .line 1040
    if-eqz v1, :cond_12

    .line 1041
    .line 1042
    check-cast v9, Ljava/lang/Iterable;

    .line 1043
    .line 1044
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    move-object v9, v0

    .line 1049
    move-object v6, v1

    .line 1050
    move-object v7, v10

    .line 1051
    move-object v8, v7

    .line 1052
    const/4 v0, 0x0

    .line 1053
    const/4 v1, 0x0

    .line 1054
    const/4 v4, 0x0

    .line 1055
    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-eqz v5, :cond_24

    .line 1060
    .line 1061
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1066
    .line 1067
    if-eqz v5, :cond_f

    .line 1068
    .line 1069
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1073
    .line 1074
    move-object v11, v8

    .line 1075
    check-cast v11, Ljava/util/List;

    .line 1076
    .line 1077
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1078
    .line 1079
    move-object v11, v7

    .line 1080
    check-cast v11, Ljava/util/List;

    .line 1081
    .line 1082
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1083
    .line 1084
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1087
    .line 1088
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1095
    .line 1096
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1097
    .line 1098
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1099
    .line 1100
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1101
    .line 1102
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    iput v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 1106
    .line 1107
    const/4 v10, 0x4

    .line 1108
    iput v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1109
    .line 1110
    invoke-static {v5, v9, v2}, Lio/github/alexzhirkevich/keight/js/JSMapFunctionKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    if-ne v5, v3, :cond_10

    .line 1115
    .line 1116
    goto/16 :goto_1f

    .line 1117
    .line 1118
    :cond_10
    move-object/from16 v17, v5

    .line 1119
    .line 1120
    move v5, v0

    .line 1121
    move v0, v4

    .line 1122
    move v4, v1

    .line 1123
    move-object/from16 v1, v17

    .line 1124
    .line 1125
    :goto_b
    check-cast v1, Lkotlin/Pair;

    .line 1126
    .line 1127
    if-eqz v1, :cond_11

    .line 1128
    .line 1129
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    :cond_11
    move v1, v4

    .line 1133
    move v4, v0

    .line 1134
    move v0, v5

    .line 1135
    goto :goto_a

    .line 1136
    :cond_12
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1137
    .line 1138
    const/4 v1, 0x0

    .line 1139
    iput-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1140
    .line 1141
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1142
    .line 1143
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1144
    .line 1145
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1146
    .line 1147
    iput-object v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1148
    .line 1149
    iput-object v2, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1153
    .line 1154
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1155
    .line 1156
    const/4 v1, 0x5

    .line 1157
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1158
    .line 1159
    invoke-static {v9, v0, v2}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    if-ne v1, v3, :cond_13

    .line 1164
    .line 1165
    goto/16 :goto_1f

    .line 1166
    .line 1167
    :cond_13
    move-object v8, v0

    .line 1168
    move-object v12, v8

    .line 1169
    move-object v7, v2

    .line 1170
    move-object v11, v10

    .line 1171
    const/4 v0, 0x0

    .line 1172
    const/4 v4, 0x0

    .line 1173
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-nez v1, :cond_14

    .line 1180
    .line 1181
    const-string v1, "next"

    .line 1182
    .line 1183
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    iput-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1188
    .line 1189
    const/4 v13, 0x0

    .line 1190
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1191
    .line 1192
    move-object v13, v11

    .line 1193
    check-cast v13, Ljava/util/List;

    .line 1194
    .line 1195
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1196
    .line 1197
    move-object v13, v10

    .line 1198
    check-cast v13, Ljava/util/List;

    .line 1199
    .line 1200
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1201
    .line 1202
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1205
    .line 1206
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1209
    .line 1210
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1211
    .line 1212
    const/4 v13, 0x6

    .line 1213
    iput v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1214
    .line 1215
    invoke-interface {v9, v1, v8, v7}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    if-ne v1, v3, :cond_1

    .line 1220
    .line 1221
    goto/16 :goto_1f

    .line 1222
    .line 1223
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-eqz v1, :cond_15

    .line 1230
    .line 1231
    :goto_e
    move-object v9, v11

    .line 1232
    move-object v10, v12

    .line 1233
    move-object v11, v13

    .line 1234
    move-object v12, v14

    .line 1235
    :cond_14
    const/4 v15, 0x1

    .line 1236
    goto/16 :goto_15

    .line 1237
    .line 1238
    :cond_15
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1243
    .line 1244
    const/4 v10, 0x0

    .line 1245
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1246
    .line 1247
    move-object v5, v13

    .line 1248
    check-cast v5, Ljava/util/List;

    .line 1249
    .line 1250
    iput-object v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1251
    .line 1252
    move-object v5, v12

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1254
    .line 1255
    iput-object v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1256
    .line 1257
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1258
    .line 1259
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1260
    .line 1261
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1264
    .line 1265
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1266
    .line 1267
    const/16 v5, 0xd

    .line 1268
    .line 1269
    iput v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1270
    .line 1271
    invoke-interface {v11, v1, v8, v7}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    if-ne v1, v3, :cond_16

    .line 1276
    .line 1277
    goto/16 :goto_1f

    .line 1278
    .line 1279
    :cond_16
    move-object v5, v8

    .line 1280
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_1d

    .line 1287
    .line 1288
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1296
    .line 1297
    move-object v6, v13

    .line 1298
    check-cast v6, Ljava/util/List;

    .line 1299
    .line 1300
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1301
    .line 1302
    move-object v6, v12

    .line 1303
    check-cast v6, Ljava/util/List;

    .line 1304
    .line 1305
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1306
    .line 1307
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1308
    .line 1309
    iput-object v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1310
    .line 1311
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1314
    .line 1315
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1316
    .line 1317
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1318
    .line 1319
    const/4 v10, 0x0

    .line 1320
    iput v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1321
    .line 1322
    const/16 v6, 0xe

    .line 1323
    .line 1324
    iput v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1325
    .line 1326
    invoke-interface {v11, v1, v5, v7}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    if-ne v1, v3, :cond_17

    .line 1331
    .line 1332
    goto/16 :goto_1f

    .line 1333
    .line 1334
    :cond_17
    move v6, v4

    .line 1335
    move v4, v0

    .line 1336
    move v0, v6

    .line 1337
    move-object v8, v5

    .line 1338
    move-object v6, v7

    .line 1339
    const/4 v7, 0x0

    .line 1340
    goto/16 :goto_1

    .line 1341
    .line 1342
    :goto_10
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1343
    .line 1344
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1345
    .line 1346
    const/4 v9, 0x0

    .line 1347
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1348
    .line 1349
    move-object v14, v12

    .line 1350
    check-cast v14, Ljava/util/List;

    .line 1351
    .line 1352
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1353
    .line 1354
    move-object v14, v11

    .line 1355
    check-cast v14, Ljava/util/List;

    .line 1356
    .line 1357
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1358
    .line 1359
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1360
    .line 1361
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1362
    .line 1363
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1364
    .line 1365
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1368
    .line 1369
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1370
    .line 1371
    iput v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1372
    .line 1373
    const/16 v9, 0xf

    .line 1374
    .line 1375
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1376
    .line 1377
    invoke-interface {v5, v1, v6}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-ne v1, v3, :cond_18

    .line 1382
    .line 1383
    goto/16 :goto_1f

    .line 1384
    .line 1385
    :cond_18
    move v5, v0

    .line 1386
    move v0, v7

    .line 1387
    :goto_11
    check-cast v1, Ljava/lang/Number;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    :goto_12
    if-ge v0, v1, :cond_1c

    .line 1394
    .line 1395
    invoke-static {v0}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1400
    .line 1401
    const/4 v9, 0x0

    .line 1402
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1403
    .line 1404
    move-object v14, v12

    .line 1405
    check-cast v14, Ljava/util/List;

    .line 1406
    .line 1407
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1408
    .line 1409
    move-object v14, v11

    .line 1410
    check-cast v14, Ljava/util/List;

    .line 1411
    .line 1412
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1413
    .line 1414
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1417
    .line 1418
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1419
    .line 1420
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1423
    .line 1424
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1425
    .line 1426
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1427
    .line 1428
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 1429
    .line 1430
    const/16 v9, 0x10

    .line 1431
    .line 1432
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1433
    .line 1434
    invoke-interface {v10, v7, v8, v6}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    if-ne v7, v3, :cond_19

    .line 1439
    .line 1440
    goto/16 :goto_1f

    .line 1441
    .line 1442
    :cond_19
    move-object v14, v13

    .line 1443
    move-object v13, v12

    .line 1444
    move-object v12, v11

    .line 1445
    move-object v11, v10

    .line 1446
    move-object v10, v8

    .line 1447
    move-object v8, v6

    .line 1448
    move v6, v5

    .line 1449
    move v5, v4

    .line 1450
    move v4, v0

    .line 1451
    move v0, v1

    .line 1452
    move-object v1, v7

    .line 1453
    :goto_13
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1454
    .line 1455
    if-eqz v1, :cond_1b

    .line 1456
    .line 1457
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1458
    .line 1459
    const/4 v9, 0x0

    .line 1460
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1461
    .line 1462
    move-object v7, v13

    .line 1463
    check-cast v7, Ljava/util/List;

    .line 1464
    .line 1465
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1466
    .line 1467
    move-object v7, v12

    .line 1468
    check-cast v7, Ljava/util/List;

    .line 1469
    .line 1470
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1471
    .line 1472
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1473
    .line 1474
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1475
    .line 1476
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1479
    .line 1480
    iput v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1481
    .line 1482
    iput v5, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1483
    .line 1484
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1485
    .line 1486
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->w:I

    .line 1487
    .line 1488
    const/16 v7, 0x11

    .line 1489
    .line 1490
    iput v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1491
    .line 1492
    invoke-static {v1, v14, v2}, Lio/github/alexzhirkevich/keight/js/JSMapFunctionKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-ne v1, v3, :cond_1a

    .line 1497
    .line 1498
    goto/16 :goto_1f

    .line 1499
    .line 1500
    :cond_1a
    :goto_14
    check-cast v1, Lkotlin/Pair;

    .line 1501
    .line 1502
    if-eqz v1, :cond_1b

    .line 1503
    .line 1504
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    :cond_1b
    move v1, v0

    .line 1508
    const/4 v15, 0x1

    .line 1509
    add-int/lit8 v0, v4, 0x1

    .line 1510
    .line 1511
    move v4, v5

    .line 1512
    move v5, v6

    .line 1513
    move-object v6, v8

    .line 1514
    move-object v8, v10

    .line 1515
    move-object v10, v11

    .line 1516
    move-object v11, v12

    .line 1517
    move-object v12, v13

    .line 1518
    move-object v13, v14

    .line 1519
    goto :goto_12

    .line 1520
    :cond_1c
    move-object v8, v12

    .line 1521
    goto/16 :goto_1b

    .line 1522
    .line 1523
    :cond_1d
    move-object v8, v13

    .line 1524
    goto/16 :goto_1b

    .line 1525
    .line 1526
    :goto_15
    iput-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1527
    .line 1528
    const/4 v13, 0x0

    .line 1529
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1530
    .line 1531
    move-object v1, v11

    .line 1532
    check-cast v1, Ljava/util/List;

    .line 1533
    .line 1534
    iput-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1535
    .line 1536
    move-object v1, v10

    .line 1537
    check-cast v1, Ljava/util/List;

    .line 1538
    .line 1539
    iput-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1540
    .line 1541
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1544
    .line 1545
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1552
    .line 1553
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1554
    .line 1555
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1556
    .line 1557
    const/4 v1, 0x7

    .line 1558
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1559
    .line 1560
    invoke-static {v9, v8, v7}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    if-ne v1, v3, :cond_1e

    .line 1565
    .line 1566
    goto/16 :goto_1f

    .line 1567
    .line 1568
    :cond_1e
    move-object v6, v12

    .line 1569
    move-object v12, v8

    .line 1570
    move-object v8, v6

    .line 1571
    move-object v13, v9

    .line 1572
    move-object v14, v10

    .line 1573
    move-object v10, v11

    .line 1574
    move-object v11, v7

    .line 1575
    goto/16 :goto_2

    .line 1576
    .line 1577
    :goto_16
    move-object v9, v1

    .line 1578
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1579
    .line 1580
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1585
    .line 1586
    const/4 v1, 0x0

    .line 1587
    iput-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1588
    .line 1589
    move-object v1, v10

    .line 1590
    check-cast v1, Ljava/util/List;

    .line 1591
    .line 1592
    iput-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1593
    .line 1594
    move-object v1, v14

    .line 1595
    check-cast v1, Ljava/util/List;

    .line 1596
    .line 1597
    iput-object v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1598
    .line 1599
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1600
    .line 1601
    iput-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1602
    .line 1603
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1604
    .line 1605
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1606
    .line 1607
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1610
    .line 1611
    iput v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1612
    .line 1613
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1614
    .line 1615
    const/4 v1, 0x0

    .line 1616
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1617
    .line 1618
    const/16 v1, 0x8

    .line 1619
    .line 1620
    iput v1, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1621
    .line 1622
    invoke-interface {v9, v0, v12, v11}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    if-ne v1, v3, :cond_1f

    .line 1627
    .line 1628
    goto/16 :goto_1f

    .line 1629
    .line 1630
    :cond_1f
    move-object v7, v9

    .line 1631
    move-object/from16 v16, v10

    .line 1632
    .line 1633
    move-object v10, v12

    .line 1634
    const/4 v0, 0x0

    .line 1635
    :goto_17
    check-cast v1, Ljava/lang/Boolean;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    if-eqz v1, :cond_23

    .line 1642
    .line 1643
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    iput-object v8, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1648
    .line 1649
    const/4 v15, 0x0

    .line 1650
    iput-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1651
    .line 1652
    move-object/from16 v15, v16

    .line 1653
    .line 1654
    check-cast v15, Ljava/util/List;

    .line 1655
    .line 1656
    iput-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1657
    .line 1658
    move-object v15, v14

    .line 1659
    check-cast v15, Ljava/util/List;

    .line 1660
    .line 1661
    iput-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1662
    .line 1663
    iput-object v13, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1664
    .line 1665
    iput-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1666
    .line 1667
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1670
    .line 1671
    const/4 v15, 0x0

    .line 1672
    iput-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1673
    .line 1674
    iput-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1675
    .line 1676
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1677
    .line 1678
    iput v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1679
    .line 1680
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1681
    .line 1682
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1683
    .line 1684
    const/16 v15, 0x9

    .line 1685
    .line 1686
    iput v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1687
    .line 1688
    invoke-interface {v9, v1, v10, v11}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    if-ne v1, v3, :cond_20

    .line 1693
    .line 1694
    goto/16 :goto_1f

    .line 1695
    .line 1696
    :cond_20
    move-object v15, v1

    .line 1697
    move v1, v0

    .line 1698
    move v0, v4

    .line 1699
    move-object v4, v2

    .line 1700
    move-object v2, v15

    .line 1701
    move-object v15, v12

    .line 1702
    move-object v12, v11

    .line 1703
    move-object v11, v15

    .line 1704
    move-object v15, v8

    .line 1705
    :goto_18
    iput-object v15, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1706
    .line 1707
    const/4 v9, 0x0

    .line 1708
    iput-object v9, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1709
    .line 1710
    move-object/from16 v8, v16

    .line 1711
    .line 1712
    check-cast v8, Ljava/util/List;

    .line 1713
    .line 1714
    iput-object v8, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1715
    .line 1716
    move-object v8, v14

    .line 1717
    check-cast v8, Ljava/util/List;

    .line 1718
    .line 1719
    iput-object v8, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1720
    .line 1721
    iput-object v13, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1722
    .line 1723
    iput-object v11, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1724
    .line 1725
    iput-object v12, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1726
    .line 1727
    iput-object v7, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1728
    .line 1729
    iput-object v9, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1730
    .line 1731
    iput-object v9, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1732
    .line 1733
    iput-object v9, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->s:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1734
    .line 1735
    iput v6, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1736
    .line 1737
    iput v0, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1738
    .line 1739
    iput v1, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1740
    .line 1741
    const/16 v1, 0xa

    .line 1742
    .line 1743
    iput v1, v4, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1744
    .line 1745
    invoke-interface {v10, v2, v12}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    if-ne v1, v3, :cond_21

    .line 1750
    .line 1751
    goto/16 :goto_1f

    .line 1752
    .line 1753
    :cond_21
    move-object v2, v4

    .line 1754
    move v4, v6

    .line 1755
    move-object v6, v7

    .line 1756
    move-object v10, v12

    .line 1757
    move-object v12, v13

    .line 1758
    move-object v13, v14

    .line 1759
    move-object/from16 v14, v16

    .line 1760
    .line 1761
    :goto_19
    check-cast v1, Ljava/lang/Boolean;

    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    if-nez v1, :cond_22

    .line 1768
    .line 1769
    move-object v8, v14

    .line 1770
    const/4 v1, 0x1

    .line 1771
    goto :goto_1a

    .line 1772
    :cond_22
    move-object v7, v6

    .line 1773
    move-object/from16 v16, v14

    .line 1774
    .line 1775
    move-object v8, v15

    .line 1776
    move v6, v4

    .line 1777
    move-object v14, v13

    .line 1778
    move v4, v0

    .line 1779
    move-object v13, v12

    .line 1780
    move-object v12, v11

    .line 1781
    move-object v11, v10

    .line 1782
    :cond_23
    move v0, v4

    .line 1783
    move v4, v6

    .line 1784
    move-object v6, v7

    .line 1785
    move-object v15, v8

    .line 1786
    move-object v10, v11

    .line 1787
    move-object v11, v12

    .line 1788
    move-object v12, v13

    .line 1789
    move-object v13, v14

    .line 1790
    move-object/from16 v8, v16

    .line 1791
    .line 1792
    const/4 v1, 0x0

    .line 1793
    :goto_1a
    if-eqz v1, :cond_25

    .line 1794
    .line 1795
    :cond_24
    :goto_1b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v7

    .line 1799
    :goto_1c
    check-cast v7, Ljava/lang/Iterable;

    .line 1800
    .line 1801
    invoke-static {v7}, Lkotlin/collections/MapsKt;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->f(Ljava/util/Map;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    return-object v0

    .line 1810
    :cond_25
    const-string v1, "value"

    .line 1811
    .line 1812
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    iput-object v15, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1817
    .line 1818
    const/4 v9, 0x0

    .line 1819
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1820
    .line 1821
    move-object v7, v8

    .line 1822
    check-cast v7, Ljava/util/List;

    .line 1823
    .line 1824
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1825
    .line 1826
    move-object v7, v13

    .line 1827
    check-cast v7, Ljava/util/List;

    .line 1828
    .line 1829
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1830
    .line 1831
    iput-object v12, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1832
    .line 1833
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1834
    .line 1835
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1836
    .line 1837
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1838
    .line 1839
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1840
    .line 1841
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1842
    .line 1843
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1844
    .line 1845
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1846
    .line 1847
    const/4 v9, 0x0

    .line 1848
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1849
    .line 1850
    const/16 v7, 0xb

    .line 1851
    .line 1852
    iput v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1853
    .line 1854
    invoke-interface {v6, v1, v11, v10}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    if-ne v1, v3, :cond_26

    .line 1859
    .line 1860
    goto/16 :goto_1f

    .line 1861
    .line 1862
    :cond_26
    move-object v6, v10

    .line 1863
    move-object v10, v11

    .line 1864
    move-object v11, v12

    .line 1865
    move-object v12, v13

    .line 1866
    move-object v14, v15

    .line 1867
    move-object v13, v8

    .line 1868
    :goto_1d
    check-cast v1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1869
    .line 1870
    if-eqz v1, :cond_28

    .line 1871
    .line 1872
    iput-object v14, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1873
    .line 1874
    const/4 v9, 0x0

    .line 1875
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1876
    .line 1877
    move-object v7, v13

    .line 1878
    check-cast v7, Ljava/util/List;

    .line 1879
    .line 1880
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1881
    .line 1882
    move-object v7, v12

    .line 1883
    check-cast v7, Ljava/util/List;

    .line 1884
    .line 1885
    iput-object v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1886
    .line 1887
    iput-object v11, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->e:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput-object v10, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1890
    .line 1891
    iput-object v6, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->g:Ljava/lang/Object;

    .line 1892
    .line 1893
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->h:Ljava/lang/Object;

    .line 1894
    .line 1895
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->i:Ljava/lang/Object;

    .line 1896
    .line 1897
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1898
    .line 1899
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1900
    .line 1901
    iput v0, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1902
    .line 1903
    const/4 v9, 0x0

    .line 1904
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->v:I

    .line 1905
    .line 1906
    const/16 v7, 0xc

    .line 1907
    .line 1908
    iput v7, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1909
    .line 1910
    invoke-static {v1, v14, v2}, Lio/github/alexzhirkevich/keight/js/JSMapFunctionKt;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    if-ne v1, v3, :cond_27

    .line 1915
    .line 1916
    goto :goto_1f

    .line 1917
    :cond_27
    :goto_1e
    check-cast v1, Lkotlin/Pair;

    .line 1918
    .line 1919
    if-eqz v1, :cond_28

    .line 1920
    .line 1921
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    :cond_28
    move-object v7, v6

    .line 1925
    move-object v8, v10

    .line 1926
    goto/16 :goto_e

    .line 1927
    .line 1928
    :cond_29
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-virtual {v1}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    const-string v5, "Failed to cast "

    .line 1939
    .line 1940
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    const-string v5, " to array-like"

    .line 1947
    .line 1948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    sget-object v5, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 1960
    .line 1961
    new-instance v5, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 1962
    .line 1963
    invoke-direct {v5, v4}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    const/4 v9, 0x0

    .line 1967
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1968
    .line 1969
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1970
    .line 1971
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->c:Ljava/util/List;

    .line 1972
    .line 1973
    iput-object v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->d:Ljava/util/List;

    .line 1974
    .line 1975
    const/4 v9, 0x0

    .line 1976
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->t:I

    .line 1977
    .line 1978
    iput v9, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->u:I

    .line 1979
    .line 1980
    const/16 v4, 0x12

    .line 1981
    .line 1982
    iput v4, v2, Lio/github/alexzhirkevich/keight/js/JSMapFunction$invoke$1;->z:I

    .line 1983
    .line 1984
    invoke-static {v1, v5, v0, v2}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    if-ne v1, v3, :cond_2a

    .line 1989
    .line 1990
    :goto_1f
    return-object v3

    .line 1991
    :cond_2a
    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    check-cast v1, Ljava/lang/Throwable;

    .line 1995
    .line 1996
    throw v1

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
.end method

.method public final x0(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/github/alexzhirkevich/keight/js/JSMapFunction;->s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
