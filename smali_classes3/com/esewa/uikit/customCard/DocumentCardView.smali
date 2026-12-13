.class public final Lcom/esewa/uikit/customCard/DocumentCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010#\u001a\u00020$2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\u0010\u0010&\u001a\u00020$2\u0006\u0010\u0010\u001a\u00020\u001dH\u0002J\u0016\u0010\'\u001a\u00020$2\u000c\u0008\u0001\u0010(\u001a\u00020\u0007:\u0002\u0008)H\u0002R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00070\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u0017@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u001d@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/esewa/uikit/customCard/DocumentCardView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;",
        "documentTypeToDrawableMap",
        "",
        "Lcom/esewa/uikit/customCard/DocumentTypeEnum;",
        "value",
        "",
        "title",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "",
        "required",
        "getRequired",
        "()Z",
        "setRequired",
        "(Z)V",
        "Lcom/esewa/uikit/customCard/CardState;",
        "state",
        "getState",
        "()Lcom/esewa/uikit/customCard/CardState;",
        "setState",
        "(Lcom/esewa/uikit/customCard/CardState;)V",
        "initView",
        "",
        "updateTitle",
        "updateUIForState",
        "setImageResource",
        "resId",
        "Landroidx/annotation/DrawableRes;",
        "uikit"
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
.field private binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

.field private final documentTypeToDrawableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/esewa/uikit/customCard/DocumentTypeEnum;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private required:Z

.field private state:Lcom/esewa/uikit/customCard/CardState;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/customCard/DocumentCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/customCard/DocumentCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p0, v1}, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 20
    .line 21
    sget-object v0, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->CITIZENSHIP:Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 22
    .line 23
    sget v2, Lcom/esewa/uikit/R$drawable;->uikit_ic_doc_citizenship:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lkotlin/Pair;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->NID:Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 35
    .line 36
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_ic_doc_national_identity:I

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->DRIVING_LICENSE:Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 48
    .line 49
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_ic_doc_driver_licence:I

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->PASSPORT:Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 61
    .line 62
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_ic_doc_password:I

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v7, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->SIM_OWNERSHIP:Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 74
    .line 75
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_ic_doc_sim_ownership:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->ADDITIONAL:Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 87
    .line 88
    sget v4, Lcom/esewa/uikit/R$drawable;->uikit_ic_doc_additional_document:I

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v9, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v9, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    new-array v2, v2, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v3, v2, v4

    .line 104
    .line 105
    aput-object v5, v2, v1

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v6, v2, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    aput-object v7, v2, v1

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    aput-object v8, v2, v1

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object v9, v2, v1

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->documentTypeToDrawableMap:Ljava/util/Map;

    .line 124
    .line 125
    const-string v1, ""

    .line 126
    .line 127
    iput-object v1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->title:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Lcom/esewa/uikit/customCard/CardState$Normal;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lcom/esewa/uikit/customCard/CardState$Normal;-><init>(Lcom/esewa/uikit/customCard/DocumentTypeEnum;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->state:Lcom/esewa/uikit/customCard/CardState;

    .line 135
    .line 136
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/customCard/DocumentCardView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 142
    sget p3, Lcom/esewa/uikit/R$attr;->uikit_documentCardViewStyle:I

    .line 143
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/customCard/DocumentCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/esewa/uikit/R$styleable;->DocumentCardView:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget p2, Lcom/esewa/uikit/R$styleable;->DocumentCardView_card_state:I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget p3, Lcom/esewa/uikit/R$styleable;->DocumentCardView_documentType:I

    .line 18
    .line 19
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sget v0, Lcom/esewa/uikit/R$styleable;->DocumentCardView_card_setTitleText:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/customCard/DocumentCardView;->setTitle(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lcom/esewa/uikit/R$styleable;->DocumentCardView_card_Required:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/customCard/DocumentCardView;->setRequired(Z)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    new-instance p2, Lcom/esewa/uikit/customCard/CardState$Normal;

    .line 44
    .line 45
    invoke-static {}, Lcom/esewa/uikit/customCard/DocumentTypeEnum;->getEntries()Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-array v1, v1, [Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 56
    .line 57
    aget-object p3, v0, p3

    .line 58
    .line 59
    invoke-direct {p2, p3}, Lcom/esewa/uikit/customCard/CardState$Normal;-><init>(Lcom/esewa/uikit/customCard/DocumentTypeEnum;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance p2, Lcom/esewa/uikit/customCard/CardState$Selected;

    .line 66
    .line 67
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v0, v0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-direct {p2, p3, v1}, Lcom/esewa/uikit/customCard/CardState$Selected;-><init>(Landroid/graphics/Bitmap;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/customCard/DocumentCardView;->setState(Lcom/esewa/uikit/customCard/CardState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    throw p0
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
.end method

.method private final setImageResource(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->ivPreceding:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method private final updateTitle()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->required:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->title:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, " *"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/text/SpannableString;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_text:I

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "*"

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->title:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private final updateUIForState(Lcom/esewa/uikit/customCard/CardState;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/esewa/uikit/customCard/CardState$Normal;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->documentTypeToDrawableMap:Ljava/util/Map;

    .line 13
    .line 14
    check-cast v1, Lcom/esewa/uikit/customCard/CardState$Normal;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/esewa/uikit/customCard/CardState$Normal;->getType()Lcom/esewa/uikit/customCard/DocumentTypeEnum;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Lcom/esewa/uikit/customCard/DocumentCardView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_tertiary:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget v6, Lcom/esewa/uikit/R$drawable;->uikit_vd_rectangle_shape_large_with_secondary_bg_light_tint_with_pattern:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tag:Lcom/google/android/material/chip/Chip;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->ivFile:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvFileUpload:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->required:Z

    .line 91
    .line 92
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->space:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->cvMandatoryDocument:Lcom/google/android/material/card/MaterialCardView;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->space:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->cvMandatoryDocument:Lcom/google/android/material/card/MaterialCardView;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v0, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->cvMain:Lcom/google/android/material/card/MaterialCardView;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    instance-of v2, v1, Lcom/esewa/uikit/customCard/CardState$Selected;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget-object v2, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 134
    .line 135
    check-cast v1, Lcom/esewa/uikit/customCard/CardState$Selected;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/esewa/uikit/customCard/CardState$Selected;->getBitmap()Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->ivPreceding:Landroidx/appcompat/widget/AppCompatImageView;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget v8, Lcom/esewa/uikit/R$drawable;->uikit_ic_placeholder_square:I

    .line 153
    .line 154
    const/16 v16, 0x3c0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x1

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    move v9, v8

    .line 165
    invoke-static/range {v5 .. v17}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget v6, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_text:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget-object v6, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    .line 182
    iget-object v7, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->title:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 188
    .line 189
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget v7, Lcom/esewa/uikit/R$drawable;->uikit_vd_rectangle_shape_large_with_color_surface_tint_with_pattern:I

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvFileUpload:Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tvFileUpload:Landroidx/appcompat/widget/AppCompatTextView;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget v7, Lcom/esewa/uikit/R$string;->uikit_label_file_uploaded:I

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tag:Lcom/google/android/material/chip/Chip;

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->tag:Lcom/google/android/material/chip/Chip;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget v7, Lcom/esewa/uikit/R$string;->uikit_label_no_of_files:I

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/esewa/uikit/customCard/CardState$Selected;->getNoOfFiles()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v8, 0x1

    .line 249
    new-array v9, v8, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v1, v9, v3

    .line 252
    .line 253
    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->cvMain:Lcom/google/android/material/card/MaterialCardView;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget v6, Lcom/esewa/uikit/R$color;->uikit_ec_color_primary:I

    .line 267
    .line 268
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v1, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->cvMain:Lcom/google/android/material/card/MaterialCardView;

    .line 276
    .line 277
    invoke-virtual {v1, v8}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v2, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->ivFile:Landroidx/appcompat/widget/AppCompatImageView;

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->space:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lcom/esewa/uikit/customCard/DocumentCardView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomCardBinding;->cvMandatoryDocument:Lcom/google/android/material/card/MaterialCardView;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 301
    .line 302
    .line 303
    return-void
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
.end method


# virtual methods
.method public final getRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->required:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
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
.end method

.method public final getState()Lcom/esewa/uikit/customCard/CardState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->state:Lcom/esewa/uikit/customCard/CardState;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final setRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->required:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/customCard/DocumentCardView;->updateTitle()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final setState(Lcom/esewa/uikit/customCard/CardState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->state:Lcom/esewa/uikit/customCard/CardState;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/esewa/uikit/customCard/DocumentCardView;->updateUIForState(Lcom/esewa/uikit/customCard/CardState;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/customCard/DocumentCardView;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/customCard/DocumentCardView;->updateTitle()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method
