.class public final Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Ljava/util/ArrayList;

.field public final G:Ljava/util/ArrayList;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Object;

.field public J:Lkotlin/Pair;

.field public K:I

.field public L:Z

.field public final M:Landroidx/lifecycle/MutableLiveData;

.field public final N:Ljava/util/ArrayList;

.field public final O:Landroidx/lifecycle/MutableLiveData;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

.field public X:Ljava/lang/String;

.field public final Y:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final Z:La40;

.field public final a0:La40;

.field public final b0:La40;

.field public final c0:Lb40;

.field public final d0:La40;

.field public final f:Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

.field public final g:Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;

.field public final h:Lcom/esewa/network/utilities/CommonSocketUtil;

.field public i:Lkotlin/Pair;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public t:Ljava/lang/String;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;Lcom/esewa/network/utilities/CommonSocketUtil;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->f:Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->g:Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->h:Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->t:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->F:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->G:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance p1, Lkotlin/Pair;

    .line 89
    .line 90
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->J:Lkotlin/Pair;

    .line 96
    .line 97
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->N:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    new-instance p1, La30;

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->P:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance p1, La30;

    .line 132
    .line 133
    const/16 p2, 0x10

    .line 134
    .line 135
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->Q:Lkotlin/Lazy;

    .line 143
    .line 144
    new-instance p1, La30;

    .line 145
    .line 146
    const/16 p2, 0x11

    .line 147
    .line 148
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->R:Lkotlin/Lazy;

    .line 156
    .line 157
    new-instance p1, La30;

    .line 158
    .line 159
    const/16 p2, 0x12

    .line 160
    .line 161
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->S:Lkotlin/Lazy;

    .line 169
    .line 170
    new-instance p1, La30;

    .line 171
    .line 172
    const/16 p2, 0x13

    .line 173
    .line 174
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->T:Lkotlin/Lazy;

    .line 182
    .line 183
    new-instance p1, La30;

    .line 184
    .line 185
    const/16 p2, 0x14

    .line 186
    .line 187
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->U:Lkotlin/Lazy;

    .line 195
    .line 196
    new-instance p1, La30;

    .line 197
    .line 198
    const/16 p2, 0x15

    .line 199
    .line 200
    invoke-direct {p1, p2}, La30;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->V:Lkotlin/Lazy;

    .line 208
    .line 209
    new-instance p1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    new-instance p1, La40;

    .line 224
    .line 225
    const/4 p2, 0x3

    .line 226
    invoke-direct {p1, p0, p2}, La40;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->Z:La40;

    .line 230
    .line 231
    new-instance p1, La40;

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    invoke-direct {p1, p0, p2}, La40;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->a0:La40;

    .line 238
    .line 239
    new-instance p1, La40;

    .line 240
    .line 241
    const/4 p2, 0x1

    .line 242
    invoke-direct {p1, p0, p2}, La40;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->b0:La40;

    .line 246
    .line 247
    new-instance p1, Lb40;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->c0:Lb40;

    .line 253
    .line 254
    new-instance p1, La40;

    .line 255
    .line 256
    const/4 p2, 0x2

    .line 257
    invoke-direct {p1, p0, p2}, La40;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->d0:La40;

    .line 261
    .line 262
    return-void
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
.end method

.method public static final f(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;->c:I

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
    iput v2, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;->c:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->f:Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 53
    .line 54
    iput v5, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getAssistantChatStyle$1;->c:I

    .line 55
    .line 56
    check-cast p0, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 66
    .line 67
    instance-of p0, p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    instance-of p0, p1, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 104
    .line 105
    .line 106
    return-object v4
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
.end method

.method public static final g(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->f:Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 8
    .line 9
    instance-of v4, v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->d:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, ""

    .line 41
    .line 42
    const/16 v9, 0x1f4

    .line 43
    .line 44
    const/16 v10, 0x190

    .line 45
    .line 46
    const/4 v11, 0x2

    .line 47
    const-string v12, "/api/gprs/assistant/chat_showcase"

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    if-eq v6, v13, :cond_2

    .line 53
    .line 54
    if-ne v6, v11, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-boolean v6, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->a:Z

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    iget-object v14, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->t:Ljava/lang/String;

    .line 119
    .line 120
    iput-boolean v6, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->a:Z

    .line 121
    .line 122
    iput v13, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->d:I

    .line 123
    .line 124
    move-object v13, v2

    .line 125
    check-cast v13, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;

    .line 126
    .line 127
    invoke-virtual {v13, v1, v14, v4}, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v5, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapperHttp;

    .line 135
    .line 136
    instance-of v13, v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;

    .line 137
    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;->getData()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->j(Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_6
    instance-of v13, v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;

    .line 154
    .line 155
    if-eqz v13, :cond_10

    .line 156
    .line 157
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;->getHttpCode()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    const/16 v14, 0x194

    .line 164
    .line 165
    if-ne v13, v14, :cond_c

    .line 166
    .line 167
    if-nez v6, :cond_c

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->t:Ljava/lang/String;

    .line 184
    .line 185
    iput-boolean v6, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->a:Z

    .line 186
    .line 187
    iput v11, v4, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcases$1;->d:I

    .line 188
    .line 189
    check-cast v2, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;

    .line 190
    .line 191
    invoke-virtual {v2, v1, v3, v4}, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v5, :cond_7

    .line 196
    .line 197
    :goto_3
    return-object v5

    .line 198
    :cond_7
    :goto_4
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapperHttp;

    .line 199
    .line 200
    instance-of v2, v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;->getHttpCode()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-gt v10, v2, :cond_f

    .line 211
    .line 212
    if-ge v2, v9, :cond_f

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;->getErrorResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/esewa/network/resource/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move-object v12, v1

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    :goto_5
    move-object v12, v8

    .line 234
    :goto_6
    sget-object v16, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 235
    .line 236
    sget-object v17, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;->ERROR:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;

    .line 237
    .line 238
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v9, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x339

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    instance-of v2, v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    check-cast v1, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;->getData()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->j(Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 274
    .line 275
    .line 276
    return-object v7

    .line 277
    :cond_c
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;->getHttpCode()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-gt v10, v2, :cond_f

    .line 282
    .line 283
    if-ge v2, v9, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;->getErrorResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/esewa/network/resource/ErrorResponse;->getErrorMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    move-object v12, v1

    .line 303
    goto :goto_8

    .line 304
    :cond_e
    :goto_7
    move-object v12, v8

    .line 305
    :goto_8
    sget-object v16, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 306
    .line 307
    sget-object v17, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;->ERROR:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;

    .line 308
    .line 309
    iget-object v11, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v9, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x339

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 331
    .line 332
    .line 333
    return-object v7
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
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->h:Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->a0:La40;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v3, "chat_message"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->b0:La40;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v3, "message_deleted"

    .line 30
    .line 31
    invoke-virtual {v2, v3, v1}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->c0:Lb40;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/esewa/network/utilities/SocketEvents;->DISCONNECT_SOCKET:Lcom/esewa/network/utilities/SocketEvents;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/esewa/network/utilities/SocketEvents;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, v1}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->Z:La40;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v1, Lcom/esewa/network/utilities/SocketEvents;->ERROR:Lcom/esewa/network/utilities/SocketEvents;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/esewa/network/utilities/SocketEvents;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1, p0}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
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
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
.end method

.method public final h(Ljava/util/Map;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "start_timer"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string v1, "end_timer"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 46
    .line 47
    new-instance p1, Ljava/util/Date;

    .line 48
    .line 49
    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 57
    .line 58
    invoke-static {v2, v3, p1}, Lkotlin/time/DurationKt;->g(JLkotlin/time/DurationUnit;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance v4, Ljava/util/Date;

    .line 63
    .line 64
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->g(JLkotlin/time/DurationUnit;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v2, v3}, Lkotlin/time/Duration;->m(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->i(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sget-object p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/time/Duration;->d(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 93
    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 97
    .line 98
    :cond_0
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 99
    .line 100
    if-nez p0, :cond_1

    .line 101
    .line 102
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 103
    .line 104
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 107
    .line 108
    .line 109
    sput-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 110
    .line 111
    :cond_1
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
    .line 120
    .line 121
    .line 122
    .line 123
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
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->h:Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/socket/client/IO$Options;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/socket/engineio/client/Transport$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "websocket"

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lio/socket/engineio/client/Socket$Options;->l:[Ljava/lang/String;

    .line 18
    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput v2, v1, Lio/socket/client/Manager$Options;->o:I

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    xor-int/2addr v2, v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    iput-object p2, v1, Lio/socket/client/Manager$Options;->p:Ljava/util/Map;

    .line 33
    .line 34
    :cond_0
    :try_start_0
    invoke-static {p1, v1}, Lio/socket/client/IO;->a(Ljava/lang/String;Lio/socket/client/IO$Options;)Lio/socket/client/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;
    :try_end_0
    .catch Lio/socket/client/SocketIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->d0:La40;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object p2, Lcom/esewa/network/utilities/SocketEvents;->CONNECT:Lcom/esewa/network/utilities/SocketEvents;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/esewa/network/utilities/SocketEvents;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2, p0}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p0, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lio/socket/client/Socket;->i()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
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
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
.end method

.method public final j(Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    move-object v5, v1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    const-string v1, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_2
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;->getRequiredEntity()Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    move-object v7, v1

    .line 29
    :goto_3
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/chat/showcase/FetchChatShowcaseResponse;->getProps()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_3
    move-object v8, v1

    .line 36
    sget-object v9, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0x389

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 15
    .line 16
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->H:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, ""

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getChatHistory$1;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getChatHistory$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {v1, v0, v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    return-void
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
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
.end method

.method public final m(Lx30;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getChatThreads$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getChatThreads$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v1, v0, v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getImageURL$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$getImageURL$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v1, v0, v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final o()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final p()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final q(Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getRequiredEntity()Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$WhenMappings;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->T:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    :cond_2
    move-object v4, v0

    .line 41
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getThreadId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getProps()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getRequiredEntity()Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v8, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 54
    .line 55
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0x389

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final r(Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getThreadId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_0
    move-object v4, v1

    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getRequiredEntity()Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getProps()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    sget-object v8, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getMessageId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0x388

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getRequiredEntity()Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->q(Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getProps()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->h(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->W:Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$timer$1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Timer;

    .line 15
    .line 16
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$pushPrompt$1;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$pushPrompt$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v1, v0, v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcasesAndGetAssistantChatStyle$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveShowcasesAndGetAssistantChatStyle$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveTermsAndConditions$1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$retrieveTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final w(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->h:Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string p1, "user_message"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lio/socket/client/Socket;->a(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$setTermsAndConditionsStatus$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$setTermsAndConditionsStatus$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;->c:I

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
    iput v1, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "/api/gprs/assistant/push_prompt"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptRequest;

    .line 69
    .line 70
    const-string v5, "_"

    .line 71
    .line 72
    invoke-direct {v2, v3, v5, v4, v3}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$startChat$1;->c:I

    .line 76
    .line 77
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->f:Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 78
    .line 79
    check-cast v5, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;

    .line 80
    .line 81
    invoke-virtual {v5, p1, v2, v0}, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;->D(Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 89
    .line 90
    instance-of v0, p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/esewaassistant/model/pushprompt/PushPromptResponse;->getThreadId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->m(Lx30;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    instance-of v0, p1, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 117
    .line 118
    const/16 v1, 0x190

    .line 119
    .line 120
    const/16 v2, 0x1f3

    .line 121
    .line 122
    invoke-direct {v0, v1, v2, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Error;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/esewa/network/resource/ErrorResponse;->getCode()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_5
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Error;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    :goto_2
    move-object v4, p1

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    :goto_3
    const-string p1, ""

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_4
    sget-object v8, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;->ASSISTANT:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 172
    .line 173
    sget-object v9, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;->ERROR:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->X:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v1, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/16 v11, 0x339

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/Map;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;Landroid/net/Uri;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 196
    .line 197
    .line 198
    return-object v3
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
.end method

.method public final z(Ljava/lang/String;Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "tpin"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v3, p2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->e:Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$submitRequiredEntity$1$1;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object v1, p2

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel$submitRequiredEntity$1$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;Lcom/f1soft/esewa/refactor/esewaassistant/model/RequiredEntity;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2, p2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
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
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
.end method
