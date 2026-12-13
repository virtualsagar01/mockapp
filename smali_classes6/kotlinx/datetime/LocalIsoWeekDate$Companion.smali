.class public final Lkotlinx/datetime/LocalIsoWeekDate$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/LocalIsoWeekDate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JX\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u001e\u0010\u000c\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0082\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lkotlinx/datetime/LocalIsoWeekDate$Companion;",
        "",
        "<init>",
        "()V",
        "T",
        "",
        "text",
        "Lkotlin/Function2;",
        "",
        "",
        "parseException",
        "Lkotlin/Function3;",
        "construct",
        "parseImpl",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;",
        "isoWeekYear",
        "isoWeekNumber",
        "Lkotlinx/datetime/DayOfWeek;",
        "dayOfWeek",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "orNull",
        "(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "(III)Lkotlinx/datetime/LocalIsoWeekDate;",
        "isoString",
        "parse",
        "(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "parseOrNull",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private final parseImpl(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearFormIsoWeekDate(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_14

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    const/16 v6, 0x2b

    .line 30
    .line 31
    const/16 v8, 0x2d

    .line 32
    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    if-eq v3, v8, :cond_0

    .line 36
    .line 37
    move v9, v4

    .line 38
    move v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x1

    .line 41
    :goto_0
    move v11, v4

    .line 42
    move v10, v9

    .line 43
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    const/16 v13, 0x3a

    .line 48
    .line 49
    const/16 v14, 0x30

    .line 50
    .line 51
    if-ge v10, v12, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-gt v14, v12, :cond_1

    .line 58
    .line 59
    if-ge v12, v13, :cond_1

    .line 60
    .line 61
    mul-int/lit8 v11, v11, 0xa

    .line 62
    .line 63
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    sub-int/2addr v12, v14

    .line 68
    add-int/2addr v11, v12

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sub-int v12, v10, v9

    .line 73
    .line 74
    const-string v15, " digits"

    .line 75
    .line 76
    const/16 p0, 0x1

    .line 77
    .line 78
    const/16 v7, 0xa

    .line 79
    .line 80
    if-gt v12, v7, :cond_13

    .line 81
    .line 82
    if-ne v12, v7, :cond_3

    .line 83
    .line 84
    move/from16 p1, v7

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    move/from16 v16, v4

    .line 91
    .line 92
    const/16 v4, 0x32

    .line 93
    .line 94
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-gez v4, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const-string v1, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 102
    .line 103
    invoke-static {v12, v1, v15}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v9}, Luz;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lkotlin/KotlinNothingValueException;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0

    .line 112
    :cond_3
    move/from16 v16, v4

    .line 113
    .line 114
    move/from16 p1, v7

    .line 115
    .line 116
    :goto_2
    const/4 v4, 0x4

    .line 117
    if-lt v12, v4, :cond_12

    .line 118
    .line 119
    if-ne v3, v6, :cond_5

    .line 120
    .line 121
    if-eq v12, v4, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 125
    .line 126
    invoke-static {v0, v1, v9}, Luz;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lkotlin/KotlinNothingValueException;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0

    .line 131
    :cond_5
    :goto_3
    if-ne v3, v5, :cond_7

    .line 132
    .line 133
    if-ne v12, v4, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 137
    .line 138
    invoke-static {v0, v1, v9}, Luz;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lkotlin/KotlinNothingValueException;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0

    .line 143
    :cond_7
    :goto_4
    if-ne v3, v8, :cond_8

    .line 144
    .line 145
    neg-int v11, v11

    .line 146
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/lit8 v4, v10, 0x6

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-lt v3, v4, :cond_11

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const-string v6, "Expected \'-\', but got \'"

    .line 160
    .line 161
    const/16 v7, 0x27

    .line 162
    .line 163
    if-ne v3, v8, :cond_10

    .line 164
    .line 165
    add-int/lit8 v3, v10, 0x1

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    const/16 v12, 0x57

    .line 172
    .line 173
    if-eq v9, v12, :cond_a

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const/16 v12, 0x77

    .line 180
    .line 181
    if-ne v9, v12, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, "Expected \'W\', but got \'"

    .line 187
    .line 188
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    add-int/2addr v3, v2

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lc00;->d()V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_a
    :goto_5
    add-int/lit8 v3, v10, 0x4

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ne v9, v8, :cond_f

    .line 224
    .line 225
    const/4 v3, 0x2

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/4 v8, 0x3

    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const/4 v12, 0x5

    .line 236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    new-array v15, v8, [Ljava/lang/Integer;

    .line 241
    .line 242
    aput-object v6, v15, v16

    .line 243
    .line 244
    aput-object v9, v15, p0

    .line 245
    .line 246
    aput-object v12, v15, v3

    .line 247
    .line 248
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_c

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    add-int/2addr v6, v10

    .line 273
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-gt v14, v9, :cond_b

    .line 278
    .line 279
    if-ge v9, v13, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v4, "Expected an ASCII digit, but got \'"

    .line 285
    .line 286
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    add-int/2addr v6, v2

    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lc00;->d()V

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :cond_c
    add-int/lit8 v3, v10, 0x5

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    const/16 v9, 0x31

    .line 322
    .line 323
    if-gt v9, v6, :cond_e

    .line 324
    .line 325
    const/16 v9, 0x38

    .line 326
    .line 327
    if-ge v6, v9, :cond_e

    .line 328
    .line 329
    add-int/lit8 v6, v10, 0x2

    .line 330
    .line 331
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    sub-int/2addr v6, v14

    .line 336
    mul-int/lit8 v6, v6, 0xa

    .line 337
    .line 338
    add-int/2addr v10, v8

    .line 339
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    sub-int/2addr v7, v14

    .line 344
    add-int/2addr v7, v6

    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    sub-int/2addr v3, v14

    .line 350
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-gt v1, v4, :cond_d

    .line 355
    .line 356
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v3, p3

    .line 369
    .line 370
    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :cond_d
    add-int/2addr v4, v2

    .line 376
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "Trailing characters"

    .line 381
    .line 382
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lc00;->d()V

    .line 386
    .line 387
    .line 388
    return-object v5

    .line 389
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v6, "Expected \'1\'..\'7\', but got \'"

    .line 392
    .line 393
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    add-int/2addr v3, v2

    .line 411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lc00;->d()V

    .line 419
    .line 420
    .line 421
    return-object v5

    .line 422
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    add-int/2addr v3, v2

    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lc00;->d()V

    .line 450
    .line 451
    .line 452
    return-object v5

    .line 453
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    add-int/2addr v10, v2

    .line 473
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lc00;->d()V

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    add-int/2addr v1, v2

    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string v2, "The input string is too short"

    .line 494
    .line 495
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lc00;->d()V

    .line 499
    .line 500
    .line 501
    return-object v5

    .line 502
    :cond_12
    const-string v1, "The year number must be padded to 4 digits, got "

    .line 503
    .line 504
    invoke-static {v12, v1, v15}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v0, v1, v9}, Luz;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lkotlin/KotlinNothingValueException;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    throw v0

    .line 513
    :cond_13
    const-string v1, "Expected at most 10 digits for the year number, got "

    .line 514
    .line 515
    invoke-static {v12, v1, v15}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v0, v1, v9}, Luz;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lkotlin/KotlinNothingValueException;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    throw v0

    .line 524
    :cond_14
    move/from16 v16, v4

    .line 525
    .line 526
    const-string v1, "An empty string is not a valid LocalIsoWeekDate"

    .line 527
    .line 528
    move/from16 v2, v16

    .line 529
    .line 530
    invoke-static {v0, v1, v2}, Luz;->x(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lkotlin/KotlinNothingValueException;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    throw v0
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
.end method


# virtual methods
.method public final orNull(III)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p3, :cond_0

    const/16 v1, 0x8

    if-ge p3, v1, :cond_0

    .line 114
    invoke-static {}, Lkotlinx/datetime/DayOfWeek;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    sub-int/2addr p3, v0

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;->orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 5
    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;Lkotlin/Unit;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const p1, -0x3b9ac9ff

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x35

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    const v1, 0x3b9ac9ff

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-gt p1, p0, :cond_1

    .line 30
    .line 31
    if-ge p0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-gt p3, p0, :cond_0

    .line 38
    .line 39
    const/16 p1, 0x36

    .line 40
    .line 41
    if-ge p0, p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ne p0, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lkotlinx/datetime/LocalIsoWeekDateKt;->access$isIsoWeekLeapYear(I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    if-ne p0, v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-gt p3, p0, :cond_3

    .line 74
    .line 75
    if-ge p0, p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/16 p1, 0x34

    .line 82
    .line 83
    if-ne p0, p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lkotlinx/datetime/DayOfWeek;->FRIDAY:Lkotlinx/datetime/DayOfWeek;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-lez p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_2
    return-object v0

    .line 106
    :cond_3
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekNumber()I

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_4
    invoke-virtual {v0}, Lkotlinx/datetime/LocalIsoWeekDate;->getIsoWeekYear()I

    .line 111
    .line 112
    .line 113
    return-object v2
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
.end method

.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearFormIsoWeekDate(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_14

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    const/16 v6, 0x2b

    .line 33
    .line 34
    const/16 v8, 0x2d

    .line 35
    .line 36
    if-eq v4, v6, :cond_0

    .line 37
    .line 38
    if-eq v4, v8, :cond_0

    .line 39
    .line 40
    move v9, v3

    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v9, 0x1

    .line 44
    :goto_0
    move v11, v3

    .line 45
    move v10, v9

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/16 v13, 0x3a

    .line 51
    .line 52
    const/16 v14, 0x30

    .line 53
    .line 54
    if-ge v10, v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-gt v14, v12, :cond_1

    .line 61
    .line 62
    if-ge v12, v13, :cond_1

    .line 63
    .line 64
    mul-int/lit8 v11, v11, 0xa

    .line 65
    .line 66
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    sub-int/2addr v12, v14

    .line 71
    add-int/2addr v11, v12

    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sub-int v12, v10, v9

    .line 76
    .line 77
    move/from16 p0, v3

    .line 78
    .line 79
    const-string v3, " digits"

    .line 80
    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    const/16 v7, 0xa

    .line 84
    .line 85
    if-gt v12, v7, :cond_13

    .line 86
    .line 87
    move/from16 v17, v7

    .line 88
    .line 89
    if-ne v12, v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v15, 0x32

    .line 98
    .line 99
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-gez v7, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const-string v0, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 107
    .line 108
    invoke-static {v12, v0, v3}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v9, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v18

    .line 116
    :cond_3
    const/16 v18, 0x0

    .line 117
    .line 118
    :goto_2
    const/4 v7, 0x4

    .line 119
    if-lt v12, v7, :cond_12

    .line 120
    .line 121
    if-ne v4, v6, :cond_5

    .line 122
    .line 123
    if-eq v12, v7, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const-string v0, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits at position "

    .line 127
    .line 128
    invoke-static {v0, v9, v1}, Ljj0;->q(Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v18

    .line 132
    :cond_5
    :goto_3
    if-ne v4, v5, :cond_7

    .line 133
    .line 134
    if-ne v12, v7, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const-string v0, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits at position "

    .line 138
    .line 139
    invoke-static {v0, v9, v1}, Ljj0;->q(Ljava/lang/String;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v18

    .line 143
    :cond_7
    :goto_4
    if-ne v4, v8, :cond_8

    .line 144
    .line 145
    neg-int v11, v11

    .line 146
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/lit8 v4, v10, 0x6

    .line 151
    .line 152
    if-lt v3, v4, :cond_11

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const-string v5, "Expected \'-\', but got \'"

    .line 159
    .line 160
    const/16 v6, 0x27

    .line 161
    .line 162
    if-ne v3, v8, :cond_10

    .line 163
    .line 164
    add-int/lit8 v3, v10, 0x1

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const/16 v9, 0x57

    .line 171
    .line 172
    if-eq v7, v9, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/16 v9, 0x77

    .line 179
    .line 180
    if-ne v7, v9, :cond_9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "Expected \'W\', but got \'"

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    add-int/2addr v3, v2

    .line 205
    invoke-static {v3, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v18

    .line 209
    :cond_a
    :goto_5
    add-int/lit8 v3, v10, 0x4

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-ne v7, v8, :cond_f

    .line 216
    .line 217
    const/4 v3, 0x2

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/4 v7, 0x3

    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const/4 v9, 0x5

    .line 228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    new-array v12, v7, [Ljava/lang/Integer;

    .line 233
    .line 234
    aput-object v5, v12, p0

    .line 235
    .line 236
    aput-object v8, v12, v16

    .line 237
    .line 238
    aput-object v9, v12, v3

    .line 239
    .line 240
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v5, v10

    .line 265
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-gt v14, v8, :cond_b

    .line 270
    .line 271
    if-ge v8, v13, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v4, "Expected an ASCII digit, but got \'"

    .line 277
    .line 278
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    add-int/2addr v5, v2

    .line 296
    invoke-static {v5, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v18

    .line 300
    :cond_c
    add-int/lit8 v3, v10, 0x5

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/16 v8, 0x31

    .line 307
    .line 308
    if-gt v8, v5, :cond_e

    .line 309
    .line 310
    const/16 v8, 0x38

    .line 311
    .line 312
    if-ge v5, v8, :cond_e

    .line 313
    .line 314
    add-int/lit8 v5, v10, 0x2

    .line 315
    .line 316
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    sub-int/2addr v5, v14

    .line 321
    mul-int/lit8 v5, v5, 0xa

    .line 322
    .line 323
    add-int/2addr v10, v7

    .line 324
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    sub-int/2addr v6, v14

    .line 329
    add-int/2addr v6, v5

    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    sub-int/2addr v3, v14

    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-gt v0, v4, :cond_d

    .line 340
    .line 341
    invoke-static {v3}, Lkotlinx/datetime/DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :try_start_0
    new-instance v2, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 346
    .line 347
    invoke-direct {v2, v11, v6, v0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :catch_0
    move-exception v0

    .line 352
    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    .line 353
    .line 354
    const-string v3, "Invalid ISO week date: "

    .line 355
    .line 356
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v2

    .line 364
    :cond_d
    add-int/2addr v4, v2

    .line 365
    const-string v0, "Trailing characters at position "

    .line 366
    .line 367
    invoke-static {v0, v4, v1}, Ljj0;->q(Ljava/lang/String;ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v18

    .line 371
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v5, "Expected \'1\'..\'7\', but got \'"

    .line 374
    .line 375
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    add-int/2addr v3, v2

    .line 393
    invoke-static {v3, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v18

    .line 397
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    add-int/2addr v3, v2

    .line 417
    invoke-static {v3, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v18

    .line 421
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    add-int/2addr v10, v2

    .line 441
    invoke-static {v10, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v18

    .line 445
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    add-int/2addr v0, v2

    .line 450
    const-string v2, "The input string is too short at position "

    .line 451
    .line 452
    invoke-static {v2, v0, v1}, Ljj0;->q(Ljava/lang/String;ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object v18

    .line 456
    :cond_12
    const-string v0, "The year number must be padded to 4 digits, got "

    .line 457
    .line 458
    invoke-static {v12, v0, v3}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v9, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object v18

    .line 466
    :cond_13
    const/16 v18, 0x0

    .line 467
    .line 468
    const-string v0, "Expected at most 10 digits for the year number, got "

    .line 469
    .line 470
    invoke-static {v12, v0, v3}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v9, v0, v1}, Ljj0;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-object v18

    .line 478
    :cond_14
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 479
    .line 480
    const-string v2, "An empty string is not a valid LocalIsoWeekDate at position 0 when parsing a LocalIsoWeekDate from \""

    .line 481
    .line 482
    const/16 v3, 0x22

    .line 483
    .line 484
    invoke-static {v3, v2, v1}, Lkj;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0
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
.end method

.method public final parseOrNull(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearFormIsoWeekDate(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    const/16 v3, 0x2b

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/16 v5, 0x2d

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-eq v1, v5, :cond_1

    .line 34
    .line 35
    move v6, p1

    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v4

    .line 39
    :goto_0
    move v8, p1

    .line 40
    move v7, v6

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x3a

    .line 46
    .line 47
    const/16 v11, 0x30

    .line 48
    .line 49
    if-ge v7, v9, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-gt v11, v9, :cond_2

    .line 56
    .line 57
    if-ge v9, v10, :cond_2

    .line 58
    .line 59
    mul-int/lit8 v8, v8, 0xa

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    sub-int/2addr v9, v11

    .line 66
    add-int/2addr v8, v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sub-int v9, v7, v6

    .line 71
    .line 72
    const/16 v12, 0xa

    .line 73
    .line 74
    if-le v9, v12, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    if-ne v9, v12, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v13, 0x32

    .line 84
    .line 85
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ltz v6, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    const/4 v6, 0x4

    .line 93
    if-ge v9, v6, :cond_5

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    if-ne v1, v3, :cond_6

    .line 97
    .line 98
    if-ne v9, v6, :cond_6

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    if-ne v1, v2, :cond_7

    .line 102
    .line 103
    if-eq v9, v6, :cond_7

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    if-ne v1, v5, :cond_8

    .line 107
    .line 108
    neg-int v8, v8

    .line 109
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/lit8 v2, v7, 0x6

    .line 114
    .line 115
    if-ge v1, v2, :cond_9

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_9
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eq v1, v5, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_a
    add-int/lit8 v1, v7, 0x1

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/16 v6, 0x57

    .line 135
    .line 136
    if-eq v3, v6, :cond_b

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v6, 0x77

    .line 143
    .line 144
    if-eq v3, v6, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_b
    add-int/lit8 v1, v7, 0x4

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eq v3, v5, :cond_c

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_c
    const/4 v1, 0x2

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v5, 0x3

    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v9, 0x5

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-array v13, v5, [Ljava/lang/Integer;

    .line 178
    .line 179
    aput-object v3, v13, p1

    .line 180
    .line 181
    aput-object v6, v13, v4

    .line 182
    .line 183
    aput-object v9, v13, v1

    .line 184
    .line 185
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int/2addr v1, v7

    .line 210
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-gt v11, v3, :cond_d

    .line 215
    .line 216
    if-ge v3, v10, :cond_d

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_d
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_e
    add-int/lit8 p1, v7, 0x5

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/16 v3, 0x31

    .line 230
    .line 231
    if-gt v3, v1, :cond_10

    .line 232
    .line 233
    const/16 v3, 0x38

    .line 234
    .line 235
    if-ge v1, v3, :cond_10

    .line 236
    .line 237
    add-int/lit8 v1, v7, 0x2

    .line 238
    .line 239
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sub-int/2addr v1, v11

    .line 244
    mul-int/2addr v1, v12

    .line 245
    add-int/2addr v7, v5

    .line 246
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    sub-int/2addr v3, v11

    .line 251
    add-int/2addr v3, v1

    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    sub-int/2addr p1, v11

    .line 257
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-le p0, v2, :cond_f

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_f
    invoke-static {p1}, Lkotlinx/datetime/DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    sget-object p1, Lkotlinx/datetime/LocalIsoWeekDate;->Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    .line 269
    .line 270
    invoke-virtual {p1, v8, v3, p0}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;->orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_10
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    return-object v0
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
.end method
