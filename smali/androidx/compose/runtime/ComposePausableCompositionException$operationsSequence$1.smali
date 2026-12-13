.class final Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.ComposePausableCompositionException$operationsSequence$1"
    f = "PausableComposition.kt"
    l = {
        0x243
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/runtime/ComposePausableCompositionException;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ComposePausableCompositionException;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->f:Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->f:Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;-><init>(Landroidx/compose/runtime/ComposePausableCompositionException;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->f:Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->a:Landroidx/collection/ObjectList;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->c:Landroidx/collection/IntList;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->d:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    iget v5, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->c:I

    .line 19
    .line 20
    iget v7, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->b:I

    .line 21
    .line 22
    iget v8, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->a:I

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lkotlin/sequences/SequenceScope;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move/from16 v16, v6

    .line 32
    .line 33
    move v6, v5

    .line 34
    move v5, v7

    .line 35
    move/from16 v7, v16

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lkotlin/sequences/SequenceScope;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v9, v5

    .line 55
    move v5, v7

    .line 56
    move v8, v5

    .line 57
    :goto_0
    iget v10, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->d:I

    .line 58
    .line 59
    add-int/lit8 v10, v10, 0xa

    .line 60
    .line 61
    iget v11, v3, Landroidx/collection/IntList;->b:I

    .line 62
    .line 63
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ge v7, v10, :cond_3

    .line 68
    .line 69
    add-int/lit8 v10, v7, 0x1

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v12, 0x20

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    const-string v12, "unknown op: "

    .line 81
    .line 82
    invoke-static {v11, v12}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    :goto_1
    move v13, v5

    .line 87
    :goto_2
    move v5, v8

    .line 88
    move v8, v10

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_0
    const-string v11, "recompose pending"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v12, "reuse "

    .line 97
    .line 98
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v12, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->b:Landroidx/collection/MutableObjectList;

    .line 102
    .line 103
    add-int/lit8 v13, v8, 0x1

    .line 104
    .line 105
    invoke-virtual {v12, v8}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move v8, v13

    .line 117
    goto :goto_1

    .line 118
    :pswitch_2
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    invoke-static {v12, v11}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x2

    .line 132
    .line 133
    new-instance v12, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v13, "apply "

    .line 136
    .line 137
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    goto :goto_1

    .line 148
    :pswitch_3
    add-int/lit8 v11, v7, 0x2

    .line 149
    .line 150
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    add-int/lit8 v13, v5, 0x1

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v14, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v15, "insertTopDown "

    .line 163
    .line 164
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :goto_3
    move/from16 v16, v11

    .line 181
    .line 182
    move-object v11, v5

    .line 183
    move v5, v8

    .line 184
    move/from16 v8, v16

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :pswitch_4
    add-int/lit8 v11, v7, 0x2

    .line 189
    .line 190
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    add-int/lit8 v13, v5, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v14, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v15, "insertBottomUp "

    .line 203
    .line 204
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    goto :goto_3

    .line 221
    :pswitch_5
    const-string v11, "clear"

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_6
    add-int/lit8 v11, v7, 0x2

    .line 226
    .line 227
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    add-int/lit8 v13, v7, 0x3

    .line 232
    .line 233
    invoke-virtual {v3, v11}, Landroidx/collection/IntList;->a(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    add-int/lit8 v14, v7, 0x4

    .line 238
    .line 239
    invoke-virtual {v3, v13}, Landroidx/collection/IntList;->a(I)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    new-instance v15, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v6, "move "

    .line 246
    .line 247
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    move v13, v5

    .line 270
    move v5, v8

    .line 271
    move v8, v14

    .line 272
    goto :goto_4

    .line 273
    :pswitch_7
    add-int/lit8 v6, v7, 0x2

    .line 274
    .line 275
    invoke-virtual {v3, v10}, Landroidx/collection/IntList;->a(I)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    add-int/lit8 v11, v7, 0x3

    .line 280
    .line 281
    invoke-virtual {v3, v6}, Landroidx/collection/IntList;->a(I)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    new-instance v13, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v14, "remove "

    .line 288
    .line 289
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move v13, v5

    .line 306
    move v5, v8

    .line 307
    move v8, v11

    .line 308
    move-object v11, v6

    .line 309
    goto :goto_4

    .line 310
    :pswitch_8
    add-int/lit8 v6, v5, 0x1

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v11, "down "

    .line 317
    .line 318
    invoke-static {v5, v11}, Loo;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    move v13, v6

    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_9
    const-string v11, "up"

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v7, ": "

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iput-object v9, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->e:Ljava/lang/Object;

    .line 350
    .line 351
    iput v8, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->a:I

    .line 352
    .line 353
    iput v13, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->b:I

    .line 354
    .line 355
    iput v5, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->c:I

    .line 356
    .line 357
    const/4 v7, 0x1

    .line 358
    iput v7, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->d:I

    .line 359
    .line 360
    invoke-virtual {v9, v6, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-ne v6, v4, :cond_2

    .line 365
    .line 366
    return-object v4

    .line 367
    :cond_2
    move v6, v5

    .line 368
    move v5, v13

    .line 369
    :goto_5
    move/from16 v16, v8

    .line 370
    .line 371
    move v8, v6

    .line 372
    move v6, v7

    .line 373
    move/from16 v7, v16

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
