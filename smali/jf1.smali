.class public final synthetic Ljf1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljf1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Ljf1;->a:I

    .line 6
    .line 7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v4

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Landroidx/compose/ui/text/TextLinkStyles;

    .line 66
    .line 67
    :cond_2
    :goto_1
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 68
    .line 69
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 74
    .line 75
    new-instance v0, Landroidx/compose/ui/text/intl/Locale;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "und"

    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "The language tag "

    .line 103
    .line 104
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-direct {v0, v2}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_1
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    move-object v2, v0

    .line 144
    check-cast v2, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_2
    if-ge v6, v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->B:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 157
    .line 158
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    instance-of v7, v5, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 167
    .line 168
    if-nez v7, :cond_5

    .line 169
    .line 170
    :cond_4
    move-object v3, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    if-eqz v3, :cond_4

    .line 173
    .line 174
    iget-object v5, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroidx/compose/ui/text/intl/Locale;

    .line 181
    .line 182
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    new-instance v0, Landroidx/compose/ui/text/intl/LocaleList;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 213
    .line 214
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-object v0, v1

    .line 227
    check-cast v0, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Float;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move-object v1, v4

    .line 239
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    move-object v4, v0

    .line 253
    check-cast v4, Ljava/lang/Float;

    .line 254
    .line 255
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-long v1, v1

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v3, v0

    .line 272
    const/16 v0, 0x20

    .line 273
    .line 274
    shl-long v0, v1, v0

    .line 275
    .line 276
    const-wide v5, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v3, v5

    .line 282
    or-long/2addr v0, v3

    .line 283
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 284
    .line 285
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 286
    .line 287
    .line 288
    move-object v0, v2

    .line 289
    :goto_5
    return-object v0

    .line 290
    :pswitch_3
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v0, Landroidx/compose/ui/unit/TextUnitType;

    .line 308
    .line 309
    const-wide v1, 0x200000000L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroidx/compose/ui/unit/TextUnitType;

    .line 334
    .line 335
    const-wide v1, 0x100000000L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_b
    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v0, Landroidx/compose/ui/unit/TextUnitType;

    .line 350
    .line 351
    const-wide/16 v1, 0x0

    .line 352
    .line 353
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 354
    .line 355
    .line 356
    :goto_6
    return-object v0

    .line 357
    :pswitch_4
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 358
    .line 359
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_c

    .line 366
    .line 367
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 373
    .line 374
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 375
    .line 376
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v1, Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Float;

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_d
    move-object v2, v4

    .line 395
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->y:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 407
    .line 408
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    if-eqz v1, :cond_e

    .line 412
    .line 413
    iget-object v0, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v4, v0

    .line 420
    check-cast v4, Landroidx/compose/ui/unit/TextUnitType;

    .line 421
    .line 422
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-wide v0, v4, Landroidx/compose/ui/unit/TextUnitType;->a:J

    .line 426
    .line 427
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 434
    .line 435
    .line 436
    :goto_8
    return-object v2

    .line 437
    :pswitch_5
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-object v0, v1

    .line 443
    check-cast v0, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    new-instance v1, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 450
    .line 451
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :pswitch_6
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-object v0, v1

    .line 461
    check-cast v0, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    new-instance v1, Landroidx/compose/ui/text/font/FontStyle;

    .line 468
    .line 469
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_7
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    move-object v0, v1

    .line 479
    check-cast v0, Ljava/util/List;

    .line 480
    .line 481
    new-instance v1, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    move-object v2, v0

    .line 491
    check-cast v2, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    :goto_9
    if-ge v6, v2, :cond_11

    .line 498
    .line 499
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 504
    .line 505
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_10

    .line 512
    .line 513
    instance-of v7, v5, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 514
    .line 515
    if-nez v7, :cond_10

    .line 516
    .line 517
    :cond_f
    move-object v3, v4

    .line 518
    goto :goto_a

    .line 519
    :cond_10
    if-eqz v3, :cond_f

    .line 520
    .line 521
    iget-object v5, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 528
    .line 529
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    add-int/lit8 v6, v6, 0x1

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_11
    return-object v1

    .line 539
    :pswitch_8
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-object v0, v1

    .line 545
    check-cast v0, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    new-instance v1, Landroidx/compose/ui/text/style/Hyphens;

    .line 552
    .line 553
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 554
    .line 555
    .line 556
    return-object v1

    .line 557
    :pswitch_9
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    move-object v0, v1

    .line 563
    check-cast v0, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    new-instance v1, Landroidx/compose/ui/text/style/TextDirection;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :pswitch_a
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-object v0, v1

    .line 581
    check-cast v0, Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_12

    .line 588
    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_12
    move-object v1, v4

    .line 593
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 601
    .line 602
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_13

    .line 609
    .line 610
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 611
    .line 612
    if-nez v3, :cond_13

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_13
    if-eqz v0, :cond_14

    .line 616
    .line 617
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object v4, v0

    .line 624
    check-cast v4, Landroidx/compose/ui/text/TextLinkStyles;

    .line 625
    .line 626
    :cond_14
    :goto_c
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 627
    .line 628
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_b
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-object v0, v1

    .line 638
    check-cast v0, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 645
    .line 646
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 647
    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_c
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    move-object v0, v1

    .line 656
    check-cast v0, Ljava/util/List;

    .line 657
    .line 658
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_15

    .line 663
    .line 664
    check-cast v1, Ljava/lang/Integer;

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_15
    move-object v1, v4

    .line 668
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_16

    .line 680
    .line 681
    move-object v4, v0

    .line 682
    check-cast v4, Ljava/lang/Integer;

    .line 683
    .line 684
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    new-instance v2, Landroidx/compose/ui/text/TextRange;

    .line 696
    .line 697
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 698
    .line 699
    .line 700
    return-object v2

    .line 701
    :pswitch_d
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    move-object v0, v1

    .line 707
    check-cast v0, Ljava/lang/Float;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    new-instance v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 716
    .line 717
    .line 718
    return-object v1

    .line 719
    :pswitch_e
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 720
    .line 721
    new-instance v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    check-cast v1, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 733
    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_f
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    move-object v0, v1

    .line 742
    check-cast v0, Ljava/util/List;

    .line 743
    .line 744
    new-instance v1, Landroidx/compose/ui/text/style/TextIndent;

    .line 745
    .line 746
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 751
    .line 752
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->x:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 753
    .line 754
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 755
    .line 756
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    if-eqz v2, :cond_17

    .line 762
    .line 763
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    check-cast v2, Landroidx/compose/ui/unit/TextUnit;

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_17
    move-object v2, v4

    .line 771
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-wide v7, v2, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 775
    .line 776
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    if-eqz v0, :cond_18

    .line 784
    .line 785
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object v4, v0

    .line 790
    check-cast v4, Landroidx/compose/ui/unit/TextUnit;

    .line 791
    .line 792
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    iget-wide v2, v4, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 796
    .line 797
    invoke-direct {v1, v7, v8, v2, v3}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 798
    .line 799
    .line 800
    return-object v1

    .line 801
    :pswitch_10
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    move-object v0, v1

    .line 807
    check-cast v0, Ljava/util/List;

    .line 808
    .line 809
    new-instance v1, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 810
    .line 811
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 832
    .line 833
    .line 834
    return-object v1

    .line 835
    :pswitch_11
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 836
    .line 837
    new-instance v0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    check-cast v1, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_12
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-object v0, v1

    .line 858
    check-cast v0, Ljava/util/List;

    .line 859
    .line 860
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 865
    .line 866
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 867
    .line 868
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_1a

    .line 873
    .line 874
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 875
    .line 876
    if-nez v3, :cond_1a

    .line 877
    .line 878
    :cond_19
    move-object v1, v4

    .line 879
    goto :goto_f

    .line 880
    :cond_1a
    if-eqz v1, :cond_19

    .line 881
    .line 882
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 883
    .line 884
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ljava/util/List;

    .line 889
    .line 890
    :goto_f
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_1b

    .line 895
    .line 896
    move-object v4, v0

    .line 897
    check-cast v4, Ljava/lang/String;

    .line 898
    .line 899
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 903
    .line 904
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_13
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    move-object v0, v1

    .line 914
    check-cast v0, Ljava/util/List;

    .line 915
    .line 916
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 921
    .line 922
    iget-object v6, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 923
    .line 924
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    if-eqz v8, :cond_1d

    .line 931
    .line 932
    instance-of v8, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 933
    .line 934
    if-nez v8, :cond_1d

    .line 935
    .line 936
    :cond_1c
    move-object v1, v4

    .line 937
    goto :goto_10

    .line 938
    :cond_1d
    if-eqz v1, :cond_1c

    .line 939
    .line 940
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 945
    .line 946
    :goto_10
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    if-eqz v8, :cond_1f

    .line 955
    .line 956
    instance-of v8, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 957
    .line 958
    if-nez v8, :cond_1f

    .line 959
    .line 960
    :cond_1e
    move-object v5, v4

    .line 961
    goto :goto_11

    .line 962
    :cond_1f
    if-eqz v5, :cond_1e

    .line 963
    .line 964
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 969
    .line 970
    :goto_11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-eqz v8, :cond_21

    .line 979
    .line 980
    instance-of v8, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 981
    .line 982
    if-nez v8, :cond_21

    .line 983
    .line 984
    :cond_20
    move-object v3, v4

    .line 985
    goto :goto_12

    .line 986
    :cond_21
    if-eqz v3, :cond_20

    .line 987
    .line 988
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 993
    .line 994
    :goto_12
    const/4 v8, 0x3

    .line 995
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-eqz v7, :cond_22

    .line 1004
    .line 1005
    instance-of v2, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1006
    .line 1007
    if-nez v2, :cond_22

    .line 1008
    .line 1009
    goto :goto_13

    .line 1010
    :cond_22
    if-eqz v0, :cond_23

    .line 1011
    .line 1012
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    move-object v4, v0

    .line 1017
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 1018
    .line 1019
    :cond_23
    :goto_13
    new-instance v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1020
    .line 1021
    invoke-direct {v0, v1, v5, v3, v4}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 1022
    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_14
    return-object v1

    .line 1026
    :pswitch_15
    move-object v0, v1

    .line 1027
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1028
    .line 1029
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savedpayment/di/SavePaymentModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    new-instance v7, Lp91;

    .line 1035
    .line 1036
    const/16 v1, 0x1b

    .line 1037
    .line 1038
    invoke-direct {v7, v1}, Lp91;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    sget-object v8, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1048
    .line 1049
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    .line 1050
    .line 1051
    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1052
    .line 1053
    const-class v5, Lcom/f1soft/esewa/refactor/mf/savedpayment/data/source/remote/SavedPaymentApiService;

    .line 1054
    .line 1055
    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    const/16 v11, 0x40

    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    const/4 v6, 0x0

    .line 1063
    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1064
    .line 1065
    const/4 v10, 0x0

    .line 1066
    move-object/from16 v9, v20

    .line 1067
    .line 1068
    invoke-direct/range {v3 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v3, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-eqz v4, :cond_24

    .line 1080
    .line 1081
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_24
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1085
    .line 1086
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v3, Lp91;

    .line 1090
    .line 1091
    const/16 v4, 0x1c

    .line 1092
    .line 1093
    invoke-direct {v3, v4}, Lp91;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v15

    .line 1100
    sget-object v19, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1101
    .line 1102
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 1103
    .line 1104
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savedpayment/data/repository/SavedPaymentRepository;

    .line 1105
    .line 1106
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v16

    .line 1110
    const/16 v22, 0x40

    .line 1111
    .line 1112
    const/16 v23, 0x0

    .line 1113
    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    const/16 v21, 0x0

    .line 1117
    .line 1118
    move-object/from16 v18, v3

    .line 1119
    .line 1120
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1128
    .line 1129
    invoke-direct {v3, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v2

    .line 1133
    :pswitch_16
    move-object v0, v1

    .line 1134
    check-cast v0, Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner$Companion;->a(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    return-object v0

    .line 1141
    :pswitch_17
    move-object v0, v1

    .line 1142
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 1143
    .line 1144
    invoke-static {v0}, Lio/ktor/client/plugins/sse/SSEKt;->a(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :pswitch_18
    move-object v0, v1

    .line 1150
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1151
    .line 1152
    sget-object v1, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/koin/RrVendorLifeLoanModule;->a:Lorg/koin/core/module/Module;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    new-instance v7, Lp91;

    .line 1158
    .line 1159
    const/16 v1, 0x16

    .line 1160
    .line 1161
    invoke-direct {v7, v1}, Lp91;-><init>(I)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    sget-object v13, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1171
    .line 1172
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    .line 1173
    .line 1174
    sget-object v14, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1175
    .line 1176
    const-class v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 1177
    .line 1178
    invoke-virtual {v14, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    const/16 v11, 0x40

    .line 1183
    .line 1184
    const/4 v12, 0x0

    .line 1185
    const/4 v6, 0x0

    .line 1186
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1187
    .line 1188
    const/4 v10, 0x0

    .line 1189
    move-object v8, v13

    .line 1190
    invoke-direct/range {v3 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1198
    .line 1199
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v12, Lp91;

    .line 1203
    .line 1204
    const/16 v3, 0x17

    .line 1205
    .line 1206
    invoke-direct {v12, v3}, Lp91;-><init>(I)V

    .line 1207
    .line 1208
    .line 1209
    move-object v3, v9

    .line 1210
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    .line 1215
    .line 1216
    const-class v4, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanSecondStepViewModel;

    .line 1217
    .line 1218
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    const/16 v16, 0x40

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/4 v11, 0x0

    .line 1227
    const/4 v15, 0x0

    .line 1228
    move-object/from16 v24, v14

    .line 1229
    .line 1230
    move-object v14, v3

    .line 1231
    move-object/from16 v3, v24

    .line 1232
    .line 1233
    invoke-direct/range {v8 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v8, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1241
    .line 1242
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v12, Lp91;

    .line 1246
    .line 1247
    const/16 v4, 0x18

    .line 1248
    .line 1249
    invoke-direct {v12, v4}, Lp91;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    .line 1257
    .line 1258
    const-class v4, Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;

    .line 1259
    .line 1260
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    invoke-direct/range {v8 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v8, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1272
    .line 1273
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v12, Lp91;

    .line 1277
    .line 1278
    const/16 v4, 0x19

    .line 1279
    .line 1280
    invoke-direct {v12, v4}, Lp91;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    .line 1288
    .line 1289
    const-class v1, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/ui/RrVendorLifeLoanRepaymentInquiryViewModel;

    .line 1290
    .line 1291
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    invoke-direct/range {v8 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v8, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1303
    .line 1304
    invoke-direct {v3, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1305
    .line 1306
    .line 1307
    return-object v2

    .line 1308
    :pswitch_19
    move-object v0, v1

    .line 1309
    check-cast v0, Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/busroute/RouteSelectionContentKt;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    return-object v0

    .line 1316
    :pswitch_1a
    move-object v0, v1

    .line 1317
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;->getUniqueId()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-nez v0, :cond_25

    .line 1327
    .line 1328
    const-string v0, ""

    .line 1329
    .line 1330
    :cond_25
    return-object v0

    .line 1331
    :pswitch_1b
    move-object v0, v1

    .line 1332
    check-cast v0, Ljava/util/List;

    .line 1333
    .line 1334
    sget-object v1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Companion:Lcom/mohamedrejeb/richeditor/model/RichTextState$Companion;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    check-cast v1, Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    check-cast v2, Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    check-cast v0, Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 1370
    .line 1371
    invoke-direct {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->h(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    const/4 v5, 0x5

    .line 1382
    invoke-static {v1, v4, v2, v3, v5}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->m(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 1387
    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_1c
    move-object v0, v1

    .line 1391
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1397
    .line 1398
    iget-wide v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->a:J

    .line 1399
    .line 1400
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    const v20, 0xeffe

    .line 1405
    .line 1406
    .line 1407
    const-wide/16 v4, 0x0

    .line 1408
    .line 1409
    const/4 v6, 0x0

    .line 1410
    const/4 v7, 0x0

    .line 1411
    const/4 v8, 0x0

    .line 1412
    const/4 v9, 0x0

    .line 1413
    const/4 v10, 0x0

    .line 1414
    const-wide/16 v11, 0x0

    .line 1415
    .line 1416
    const/4 v13, 0x0

    .line 1417
    const/4 v14, 0x0

    .line 1418
    const/4 v15, 0x0

    .line 1419
    const-wide/16 v16, 0x0

    .line 1420
    .line 1421
    move-object/from16 v18, v0

    .line 1422
    .line 1423
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1424
    .line 1425
    .line 1426
    return-object v1

    .line 1427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
.end method
