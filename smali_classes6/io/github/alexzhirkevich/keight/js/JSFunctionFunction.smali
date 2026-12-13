.class public final Lio/github/alexzhirkevich/keight/js/JSFunctionFunction;
.super Lio/github/alexzhirkevich/keight/js/JSFunction;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/js/JSFunctionFunction;",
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
    .locals 24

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
    const-string v1, "call"

    .line 9
    .line 10
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "thisArg"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-static {v2, v3, v4}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "argArray"

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    invoke-static {v6, v3, v7}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x2

    .line 30
    new-array v10, v9, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    aput-object v5, v10, v11

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v8, v10, v5

    .line 37
    .line 38
    new-instance v8, Lio/github/alexzhirkevich/keight/js/JSFunctionFunction$1$1;

    .line 39
    .line 40
    const/4 v12, 0x3

    .line 41
    invoke-direct {v8, v12, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v10, v8}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "bind"

    .line 48
    .line 49
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v3, v4}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v6, v3, v7}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-array v10, v9, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 62
    .line 63
    aput-object v8, v10, v11

    .line 64
    .line 65
    aput-object v7, v10, v5

    .line 66
    .line 67
    new-instance v7, Lio/github/alexzhirkevich/keight/js/JSFunctionFunction$1$2;

    .line 68
    .line 69
    invoke-direct {v7, v12, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v10, v7}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "apply"

    .line 76
    .line 77
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v3, v4}, Lio/github/alexzhirkevich/keight/js/JSFunctionKt;->a(Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;I)Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v4, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 86
    .line 87
    new-instance v7, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;

    .line 88
    .line 89
    invoke-direct {v7, v4, v6, v11}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    new-array v4, v9, [Lio/github/alexzhirkevich/keight/js/FunctionParam;

    .line 93
    .line 94
    aput-object v2, v4, v11

    .line 95
    .line 96
    aput-object v7, v4, v5

    .line 97
    .line 98
    new-instance v2, Lio/github/alexzhirkevich/keight/js/JSFunctionFunction$1$3;

    .line 99
    .line 100
    invoke-direct {v2, v12, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v4, v2}, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->c(Lio/github/alexzhirkevich/keight/js/JsAny;[Lio/github/alexzhirkevich/keight/js/FunctionParam;Lkotlin/jvm/functions/Function3;)V

    .line 104
    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x1be

    .line 109
    .line 110
    const-string v14, "Function"

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/ObjectScopeImpl;->a:Lio/github/alexzhirkevich/keight/js/JsObjectImpl;

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    move-object/from16 v13, p0

    .line 126
    .line 127
    move-object/from16 v20, v0

    .line 128
    .line 129
    invoke-direct/range {v13 .. v23}, Lio/github/alexzhirkevich/keight/js/JSFunction;-><init>(Ljava/lang/String;Ljava/util/List;Lio/github/alexzhirkevich/keight/Expression;ZZLio/github/alexzhirkevich/keight/Constructor;Lio/github/alexzhirkevich/keight/js/JsObject;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/LinkedHashMap;I)V

    .line 130
    .line 131
    .line 132
    return-void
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
    .line 356
    .line 357
    .line 358
.end method
