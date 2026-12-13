.class public final Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->r:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->t:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->u:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->v:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->w:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->x:Ljava/util/ArrayList;

    .line 79
    .line 80
    const-string v6, ""

    .line 81
    .line 82
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->y:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->z:Ljava/util/ArrayList;

    .line 90
    .line 91
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;->CITIZENSHIP:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 92
    .line 93
    new-instance v7, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;->NID:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 99
    .line 100
    new-instance v6, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;->PASSPORT:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 106
    .line 107
    new-instance v1, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;->DRIVING_LICENSE:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 113
    .line 114
    new-instance v3, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;->SIM_OWNERSHIP:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 120
    .line 121
    new-instance v2, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;->ADDITIONAL:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 127
    .line 128
    new-instance v4, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x6

    .line 134
    new-array v0, v0, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    aput-object v7, v0, v5

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    aput-object v6, v0, v5

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    aput-object v1, v0, v5

    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    aput-object v3, v0, v1

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    aput-object v2, v0, v1

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    aput-object v4, v0, v1

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->A:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    return-void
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
.end method

.method public static f(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v6, p4

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p8, 0x10

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v7, p5

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, p8, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v8, p6

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, p8, 0x40

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v9, p7

    .line 36
    .line 37
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;

    .line 62
    .line 63
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel$WhenMappings;->a:[I

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    aget v5, v4, v5

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    packed-switch v5, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljj0;->c()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    move v5, v11

    .line 81
    move v11, v10

    .line 82
    goto :goto_5

    .line 83
    :pswitch_1
    move v5, v11

    .line 84
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    aget v12, v4, v12

    .line 89
    .line 90
    packed-switch v12, :pswitch_data_1

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljj0;->c()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->t:Ljava/util/ArrayList;

    .line 98
    .line 99
    :goto_6
    move-object v15, v12

    .line 100
    goto :goto_7

    .line 101
    :pswitch_3
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->u:Ljava/util/ArrayList;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :pswitch_4
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->s:Ljava/util/ArrayList;

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :pswitch_5
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->v:Ljava/util/ArrayList;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :pswitch_6
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->w:Ljava/util/ArrayList;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :pswitch_7
    iget-object v12, v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->r:Ljava/util/ArrayList;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    aget v12, v4, v12

    .line 121
    .line 122
    packed-switch v12, :pswitch_data_2

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljj0;->c()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_8
    const/4 v12, 0x2

    .line 130
    :goto_8
    move v14, v12

    .line 131
    goto :goto_9

    .line 132
    :pswitch_9
    move v14, v5

    .line 133
    goto :goto_9

    .line 134
    :pswitch_a
    const/4 v12, 0x3

    .line 135
    goto :goto_8

    .line 136
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    aget v12, v4, v12

    .line 141
    .line 142
    packed-switch v12, :pswitch_data_3

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljj0;->c()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_b
    move v12, v10

    .line 150
    goto :goto_a

    .line 151
    :pswitch_c
    move v12, v10

    .line 152
    move v10, v5

    .line 153
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    aget v13, v4, v13

    .line 158
    .line 159
    packed-switch v13, :pswitch_data_4

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljj0;->c()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_d
    move v13, v12

    .line 167
    goto :goto_b

    .line 168
    :pswitch_e
    move v13, v5

    .line 169
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    aget v4, v4, v16

    .line 174
    .line 175
    packed-switch v4, :pswitch_data_5

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljj0;->c()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_f
    move v12, v5

    .line 183
    :pswitch_10
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;

    .line 184
    .line 185
    move-object/from16 v4, p2

    .line 186
    .line 187
    move-object/from16 v5, p3

    .line 188
    .line 189
    invoke-direct/range {v3 .. v15}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentProofViewStates;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    move-object/from16 v3, p1

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_d
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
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
.end method
