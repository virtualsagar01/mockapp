.class public abstract Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "library_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

.field public static final b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final c:Lkotlin/reflect/KFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->a:Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 7
    .line 8
    new-instance v0, Lad1;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lad1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    .line 22
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$getResourceEnvironment$1;->a:Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$getResourceEnvironment$1;

    .line 23
    .line 24
    sput-object v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->c:Lkotlin/reflect/KFunction;

    .line 25
    .line 26
    return-void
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
.end method

.method public static final a(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/jetbrains/compose/resources/Resource;->b:Ljava/util/Set;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 16
    .line 17
    iget-object v2, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->b:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 44
    .line 45
    check-cast v6, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of v7, v6, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    check-cast v7, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lorg/jetbrains/compose/resources/Qualifier;

    .line 76
    .line 77
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v6, v5

    .line 107
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 108
    .line 109
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Iterable;

    .line 112
    .line 113
    instance-of v7, v6, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lorg/jetbrains/compose/resources/Qualifier;

    .line 142
    .line 143
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 182
    .line 183
    iget-object v4, v4, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Iterable;

    .line 186
    .line 187
    instance-of v5, v4, Ljava/util/Collection;

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    move-object v5, v4

    .line 192
    check-cast v5, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lorg/jetbrains/compose/resources/Qualifier;

    .line 216
    .line 217
    instance-of v5, v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 218
    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_b
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_12

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 254
    .line 255
    iget-object v3, v3, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 256
    .line 257
    check-cast v3, Ljava/lang/Iterable;

    .line 258
    .line 259
    instance-of v4, v3, Ljava/util/Collection;

    .line 260
    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    move-object v4, v3

    .line 264
    check-cast v4, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_f

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_11

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lorg/jetbrains/compose/resources/Qualifier;

    .line 288
    .line 289
    instance-of v5, v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 290
    .line 291
    if-nez v5, :cond_e

    .line 292
    .line 293
    instance-of v4, v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 294
    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_11
    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v2, 0x1

    .line 307
    if-ne v0, v2, :cond_13

    .line 308
    .line 309
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_13
    iget-object v0, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 317
    .line 318
    new-instance v3, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_17

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v6, v5

    .line 338
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 339
    .line 340
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 341
    .line 342
    check-cast v6, Ljava/lang/Iterable;

    .line 343
    .line 344
    instance-of v7, v6, Ljava/util/Collection;

    .line 345
    .line 346
    if-eqz v7, :cond_15

    .line 347
    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_15

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_14

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lorg/jetbrains/compose/resources/Qualifier;

    .line 373
    .line 374
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_16

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_18

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_1c

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v5, v4

    .line 411
    check-cast v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 412
    .line 413
    iget-object v5, v5, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 414
    .line 415
    check-cast v5, Ljava/lang/Iterable;

    .line 416
    .line 417
    instance-of v6, v5, Ljava/util/Collection;

    .line 418
    .line 419
    if-eqz v6, :cond_19

    .line 420
    .line 421
    move-object v6, v5

    .line 422
    check-cast v6, Ljava/util/Collection;

    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_19

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_1b

    .line 440
    .line 441
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lorg/jetbrains/compose/resources/Qualifier;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-ne v6, v7, :cond_1a

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_1b
    :goto_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1c
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-ne v0, v2, :cond_1d

    .line 467
    .line 468
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 473
    .line 474
    return-object p0

    .line 475
    :cond_1d
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 476
    .line 477
    invoke-static {}, Lorg/jetbrains/compose/resources/DensityQualifier;->b()Lkotlin/enums/EnumEntries;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :cond_1e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_1f

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move-object v5, v4

    .line 501
    check-cast v5, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 502
    .line 503
    invoke-virtual {v5}, Lorg/jetbrains/compose/resources/DensityQualifier;->a()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-virtual {p1}, Lorg/jetbrains/compose/resources/DensityQualifier;->a()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-lt v5, v6, :cond_1e

    .line 512
    .line 513
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_1f
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$filterByDensity$$inlined$sortedBy$1;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 531
    .line 532
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_25

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 543
    .line 544
    new-instance v4, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    :cond_20
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_23

    .line 558
    .line 559
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    move-object v7, v6

    .line 564
    check-cast v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 565
    .line 566
    iget-object v7, v7, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 567
    .line 568
    check-cast v7, Ljava/lang/Iterable;

    .line 569
    .line 570
    instance-of v8, v7, Ljava/util/Collection;

    .line 571
    .line 572
    if-eqz v8, :cond_21

    .line 573
    .line 574
    move-object v8, v7

    .line 575
    check-cast v8, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_21

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_20

    .line 593
    .line 594
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    check-cast v8, Lorg/jetbrains/compose/resources/Qualifier;

    .line 599
    .line 600
    if-ne v8, v1, :cond_22

    .line 601
    .line 602
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_24

    .line 611
    .line 612
    move-object v1, v4

    .line 613
    goto :goto_e

    .line 614
    :cond_24
    move-object v1, v4

    .line 615
    goto :goto_c

    .line 616
    :cond_25
    :goto_e
    move-object v0, v1

    .line 617
    check-cast v0, Ljava/util/Collection;

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_26

    .line 624
    .line 625
    goto/16 :goto_14

    .line 626
    .line 627
    :cond_26
    invoke-static {}, Lorg/jetbrains/compose/resources/DensityQualifier;->b()Lkotlin/enums/EnumEntries;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v4, Lorg/jetbrains/compose/resources/DensityQualifier;->LDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 632
    .line 633
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v4, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :cond_27
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_28

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    move-object v6, v5

    .line 657
    check-cast v6, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 658
    .line 659
    invoke-virtual {v6}, Lorg/jetbrains/compose/resources/DensityQualifier;->a()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    invoke-virtual {p1}, Lorg/jetbrains/compose/resources/DensityQualifier;->a()I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-ge v6, v7, :cond_27

    .line 668
    .line 669
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_28
    new-instance p1, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$filterByDensity$$inlined$sortedByDescending$1;

    .line 674
    .line 675
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2e

    .line 691
    .line 692
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 697
    .line 698
    new-instance v1, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    :cond_2a
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_2d

    .line 712
    .line 713
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    move-object v6, v5

    .line 718
    check-cast v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 719
    .line 720
    iget-object v6, v6, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 721
    .line 722
    check-cast v6, Ljava/lang/Iterable;

    .line 723
    .line 724
    instance-of v7, v6, Ljava/util/Collection;

    .line 725
    .line 726
    if-eqz v7, :cond_2b

    .line 727
    .line 728
    move-object v7, v6

    .line 729
    check-cast v7, Ljava/util/Collection;

    .line 730
    .line 731
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_2b

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_2b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-eqz v7, :cond_2a

    .line 747
    .line 748
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lorg/jetbrains/compose/resources/Qualifier;

    .line 753
    .line 754
    if-ne v7, v0, :cond_2c

    .line 755
    .line 756
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_29

    .line 765
    .line 766
    :cond_2e
    move-object p1, v1

    .line 767
    check-cast p1, Ljava/util/Collection;

    .line 768
    .line 769
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result p1

    .line 773
    if-nez p1, :cond_2f

    .line 774
    .line 775
    goto/16 :goto_14

    .line 776
    .line 777
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_33

    .line 791
    .line 792
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object v4, v0

    .line 797
    check-cast v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 798
    .line 799
    iget-object v4, v4, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 800
    .line 801
    check-cast v4, Ljava/lang/Iterable;

    .line 802
    .line 803
    instance-of v5, v4, Ljava/util/Collection;

    .line 804
    .line 805
    if-eqz v5, :cond_30

    .line 806
    .line 807
    move-object v5, v4

    .line 808
    check-cast v5, Ljava/util/Collection;

    .line 809
    .line 810
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_30

    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_32

    .line 826
    .line 827
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lorg/jetbrains/compose/resources/Qualifier;

    .line 832
    .line 833
    instance-of v5, v5, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 834
    .line 835
    if-eqz v5, :cond_31

    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_32
    :goto_12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    if-nez p1, :cond_34

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    :cond_35
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_38

    .line 863
    .line 864
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object v3, v0

    .line 869
    check-cast v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 870
    .line 871
    iget-object v3, v3, Lorg/jetbrains/compose/resources/ResourceItem;->a:Ljava/util/Set;

    .line 872
    .line 873
    check-cast v3, Ljava/lang/Iterable;

    .line 874
    .line 875
    instance-of v4, v3, Ljava/util/Collection;

    .line 876
    .line 877
    if-eqz v4, :cond_36

    .line 878
    .line 879
    move-object v4, v3

    .line 880
    check-cast v4, Ljava/util/Collection;

    .line 881
    .line 882
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_36

    .line 887
    .line 888
    goto :goto_13

    .line 889
    :cond_36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-eqz v4, :cond_35

    .line 898
    .line 899
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Lorg/jetbrains/compose/resources/Qualifier;

    .line 904
    .line 905
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->LDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 906
    .line 907
    if-ne v4, v5, :cond_37

    .line 908
    .line 909
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_38
    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    if-ne p1, v2, :cond_39

    .line 918
    .line 919
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 924
    .line 925
    return-object p0

    .line 926
    :cond_39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    iget-object p0, p0, Lorg/jetbrains/compose/resources/Resource;->a:Ljava/lang/String;

    .line 931
    .line 932
    const/4 v0, 0x0

    .line 933
    const-string v2, "Resource with ID=\'"

    .line 934
    .line 935
    if-eqz p1, :cond_3a

    .line 936
    .line 937
    const-string p1, "\' not found"

    .line 938
    .line 939
    invoke-static {p0, v2, p1}, Lgt1;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    return-object v0

    .line 943
    :cond_3a
    move-object v3, v1

    .line 944
    check-cast v3, Ljava/lang/Iterable;

    .line 945
    .line 946
    new-instance v7, Lhb1;

    .line 947
    .line 948
    const/16 p1, 0x17

    .line 949
    .line 950
    invoke-direct {v7, p1}, Lhb1;-><init>(I)V

    .line 951
    .line 952
    .line 953
    const/16 v8, 0x1f

    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    const/4 v5, 0x0

    .line 957
    const/4 v6, 0x0

    .line 958
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    const-string v1, "\' has more than one file: "

    .line 963
    .line 964
    invoke-static {v2, p0, v1, p1}, Led;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    return-object v0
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
