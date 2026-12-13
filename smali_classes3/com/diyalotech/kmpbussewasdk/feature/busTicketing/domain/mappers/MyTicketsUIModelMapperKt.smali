.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u0002\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\n2\u0006\u0010\u0008\u001a\u00020\t\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\t\u001a\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u001a\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "toUiModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUiModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;",
        "toUiList",
        "",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;",
        "toTicketUiModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;",
        "status",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;",
        "buildDateTime",
        "",
        "travelDate",
        "departureTime",
        "formatIssuedOn",
        "issuedDateEn",
        "domain_release"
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
.method private static final buildDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    sget-object v0, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v3, v2, v1, v2}, Lkotlinx/datetime/LocalDate$Companion;->parse$default(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;ILjava/lang/Object;)Lkotlinx/datetime/LocalDate;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    new-instance v3, Lkotlin/Result$Failure;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :goto_0
    nop

    .line 35
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    check-cast v3, Lkotlinx/datetime/LocalDate;

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 89
    .line 90
    const-string v1, " "

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    :try_start_1
    sget-object p0, Lkotlinx/datetime/LocalTime;->Companion:Lkotlinx/datetime/LocalTime$Companion;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/datetime/LocalTime$Companion;->parse$default(Lkotlinx/datetime/LocalTime$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;ILjava/lang/Object;)Lkotlinx/datetime/LocalTime;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    new-instance v0, Lkotlin/Result$Failure;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object p0, v0

    .line 122
    :goto_2
    nop

    .line 123
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    move-object p0, v2

    .line 128
    :cond_5
    check-cast p0, Lkotlinx/datetime/LocalTime;

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    :try_start_2
    sget-object p0, Lkotlinx/datetime/LocalTime;->Companion:Lkotlinx/datetime/LocalTime$Companion;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ":00"

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1, v2, v1, v2}, Lkotlinx/datetime/LocalTime$Companion;->parse$default(Lkotlinx/datetime/LocalTime$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;ILjava/lang/Object;)Lkotlinx/datetime/LocalTime;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    goto :goto_3

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    new-instance p1, Lkotlin/Result$Failure;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object p0, p1

    .line 172
    :goto_3
    nop

    .line 173
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v2, p0

    .line 179
    :goto_4
    move-object p0, v2

    .line 180
    check-cast p0, Lkotlinx/datetime/LocalTime;

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getDay()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v0, 0x30

    .line 191
    .line 192
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;IC)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v4, 0x3

    .line 205
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-lez v5, :cond_8

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_8
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getYear()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p1, " "

    .line 276
    .line 277
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, ", "

    .line 284
    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez p0, :cond_9

    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_9
    invoke-virtual {p0}, Lkotlinx/datetime/LocalTime;->getHour()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const/16 v4, 0xc

    .line 303
    .line 304
    rem-int/2addr v3, v4

    .line 305
    if-nez v3, :cond_a

    .line 306
    .line 307
    move v3, v4

    .line 308
    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3, v1, v0}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;IC)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {p0}, Lkotlinx/datetime/LocalTime;->getMinute()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5, v1, v0}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;IC)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0}, Lkotlinx/datetime/LocalTime;->getHour()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-ge p0, v4, :cond_b

    .line 333
    .line 334
    const-string p0, "AM"

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    const-string p0, "PM"

    .line 338
    .line 339
    :goto_5
    const-string v1, ":"

    .line 340
    .line 341
    invoke-static {v2, p1, v3, v1, v0}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, p1, p0}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0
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
.end method

.method private static final formatIssuedOn(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "Booked on "

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/time/Instant$Companion;->c(Ljava/lang/String;)Lkotlin/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 23
    .line 24
    invoke-virtual {v2}, Lkotlinx/datetime/TimeZone$Companion;->getUTC()Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getMonth()Lkotlinx/datetime/Month;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getDay()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v5, 0x30

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;IC)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/16 v8, 0xc

    .line 117
    .line 118
    rem-int/2addr v7, v8

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    move v7, v8

    .line 122
    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7, v6, v5}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;IC)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v9, v6, v5}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;IC)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ge v6, v8, :cond_3

    .line 147
    .line 148
    const-string v6, "AM"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string v6, "PM"

    .line 152
    .line 153
    :goto_1
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p0, ", "

    .line 178
    .line 179
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, ":"

    .line 186
    .line 187
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    goto :goto_3

    .line 204
    :goto_2
    new-instance v0, Lkotlin/Result$Failure;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object p0, v0

    .line 210
    :goto_3
    nop

    .line 211
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move-object v3, p0

    .line 217
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    return-object v3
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

.method public static final toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getTripHashedId()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getBusName()Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getBusType()Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getRoute()Ljava/lang/String;

    move-result-object v5

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getTravelDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getDepartureTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->buildDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getSerialNo()Ljava/lang/String;

    move-result-object v7

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getIssuedDateEn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->formatIssuedOn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getIssuedDateEn()Ljava/lang/String;

    move-result-object v9

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->isCancelRequested()Z

    move-result v11

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->isRescheduleRequested()Z

    move-result v12

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getRefundedSatus()Z

    move-result v13

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getTripHashedId()Ljava/lang/String;

    move-result-object v14

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getTravelDate()Ljava/lang/String;

    move-result-object v15

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getSeatName()Ljava/lang/String;

    move-result-object v2

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x6

    invoke-static {v2, v10, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v17

    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getCancelOrRescheduleId()Ljava/lang/String;

    move-result-object v17

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getReasonForCancelOrReschedule()Ljava/lang/String;

    move-result-object v19

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;->getNewReschduledDateEn()Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    .line 185
    const-string v18, ""

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;-><init>(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getTripHashedId()Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getBusName()Ljava/lang/String;

    move-result-object v3

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getBusType()Ljava/lang/String;

    move-result-object v4

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getRoute()Ljava/lang/String;

    move-result-object v5

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getTravelDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getDepartureTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->buildDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getSerialNo()Ljava/lang/String;

    move-result-object v7

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getIssuedDateEn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->formatIssuedOn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getIssuedDateEn()Ljava/lang/String;

    move-result-object v9

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->isCancelRequested()Z

    move-result v11

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->isRescheduleRequested()Z

    move-result v12

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getRefundedSatus()Z

    move-result v13

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getTripHashedId()Ljava/lang/String;

    move-result-object v14

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getTravelDate()Ljava/lang/String;

    move-result-object v15

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getSeatName()Ljava/lang/String;

    move-result-object v2

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x6

    invoke-static {v2, v10, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v17

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getCancelOrRescheduleId()Ljava/lang/String;

    move-result-object v17

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getReasonForCancelOrReschedule()Ljava/lang/String;

    move-result-object v19

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;->getNewReschduledDateEn()Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    .line 166
    const-string v18, ""

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;-><init>(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getTripHashedId()Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getBusName()Ljava/lang/String;

    move-result-object v3

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getBusType()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getRoute()Ljava/lang/String;

    move-result-object v5

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getTravelDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getDepartureTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->buildDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getSerialNo()Ljava/lang/String;

    move-result-object v7

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getIssuedDateEn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->formatIssuedOn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getIssuedDateEn()Ljava/lang/String;

    move-result-object v9

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->isCancelRequested()Z

    move-result v11

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->isRescheduleRequested()Z

    move-result v12

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getRefundedSatus()Z

    move-result v13

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getTripHashedId()Ljava/lang/String;

    move-result-object v14

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getTravelDate()Ljava/lang/String;

    move-result-object v15

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getSeatName()Ljava/lang/String;

    move-result-object v2

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x6

    invoke-static {v2, v10, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v17

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getCancelOrRescheduleId()Ljava/lang/String;

    move-result-object v17

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getReasonForCancelOrReschedule()Ljava/lang/String;

    move-result-object v19

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;->getNewReschduledDateEn()Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    .line 147
    const-string v18, ""

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;-><init>(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getTripHashedId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getBusName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getBusType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getRoute()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getTravelDate()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getDepartureTime()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v2, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->buildDateTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getSerialNo()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getIssuedDateEn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->formatIssuedOn(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getIssuedDateEn()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->isCancelRequested()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->isRescheduleRequested()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getRefundedSatus()Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getTripHashedId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getTravelDate()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getSeatName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v10, ","

    .line 78
    .line 79
    filled-new-array {v10}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-static {v2, v10, v0, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v1, v17

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getCancelOrRescheduleId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getRemarksForCancelOrReschedule()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    const-string v2, ""

    .line 106
    .line 107
    :cond_0
    move-object/from16 v18, v2

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getReasonForCancelOrReschedule()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;->getNewReschduledDateEn()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    const/4 v10, 0x0

    .line 118
    move-object/from16 v2, v16

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    move-object v0, v2

    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    invoke-direct/range {v0 .. v20}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;-><init>(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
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
.end method

.method public static final toUiList(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getUpcomingData()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;

    .line 40
    .line 41
    sget-object v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->UPCOMING:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getCurrentData()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;

    .line 84
    .line 85
    sget-object v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->TODAY:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 86
    .line 87
    invoke-static {v4, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getCompletedData()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;

    .line 128
    .line 129
    sget-object v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->COMPLETED:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 130
    .line 131
    invoke-static {v4, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getCancelledData()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;

    .line 172
    .line 173
    sget-object v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->CANCELLED:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 174
    .line 175
    invoke-static {v2, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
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
.end method

.method public static final toUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUiModel;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getUpcomingData()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;

    .line 36
    .line 37
    sget-object v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->UPCOMING:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/UpcomingData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getCurrentData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;

    .line 77
    .line 78
    sget-object v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->TODAY:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CurrentData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getCompletedData()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;

    .line 118
    .line 119
    sget-object v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->COMPLETED:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 120
    .line 121
    invoke-static {v5, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CompletedData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getCancelledData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;

    .line 159
    .line 160
    sget-object v6, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;->CANCELLED:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;

    .line 161
    .line 162
    invoke-static {v1, v6}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUIModelMapperKt;->toTicketUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/CancelledData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketStatus;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getLoggedIn()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/MyTicketsResponse;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUiModel;

    .line 179
    .line 180
    invoke-direct/range {v1 .. v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/MyTicketsUiModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1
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
.end method
