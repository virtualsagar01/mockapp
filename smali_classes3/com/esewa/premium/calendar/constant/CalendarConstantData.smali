.class public abstract Lcom/esewa/premium/calendar/constant/CalendarConstantData;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/premium/calendar/constant/CalendarConstantData;",
        "",
        "premium"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Lcom/esewa/premium/calendar/data/model/MonthName;

.field public static final c:[Lcom/esewa/premium/calendar/data/model/MonthName;

.field public static final d:[Lcom/esewa/premium/calendar/data/model/MonthName;

.field public static final e:[Lcom/esewa/premium/calendar/data/model/MonthName;

.field public static final f:[Lcom/esewa/premium/calendar/data/model/DayName;

.field public static final g:[Lcom/esewa/premium/calendar/data/model/DayName;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string/jumbo v8, "\u096e"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v9, "\u096f"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "\u0966"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u0967"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "\u0968"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u0969"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\u096a"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "\u096b"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "\u096c"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "\u096d"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->a:[Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 38
    .line 39
    const-string v1, "Jan"

    .line 40
    .line 41
    const-string v2, "January"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 47
    .line 48
    const-string v2, "Feb"

    .line 49
    .line 50
    const-string v3, "February"

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 56
    .line 57
    const-string v3, "Mar"

    .line 58
    .line 59
    const-string v4, "March"

    .line 60
    .line 61
    invoke-direct {v2, v3, v4}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 65
    .line 66
    const-string v4, "Apr"

    .line 67
    .line 68
    const-string v5, "April"

    .line 69
    .line 70
    invoke-direct {v3, v4, v5}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 74
    .line 75
    const-string v5, "May"

    .line 76
    .line 77
    invoke-direct {v4, v5, v5}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 81
    .line 82
    const-string v6, "Jun"

    .line 83
    .line 84
    const-string v7, "June"

    .line 85
    .line 86
    invoke-direct {v5, v6, v7}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 90
    .line 91
    const-string v7, "Jul"

    .line 92
    .line 93
    const-string v8, "July"

    .line 94
    .line 95
    invoke-direct {v6, v7, v8}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 99
    .line 100
    const-string v8, "Aug"

    .line 101
    .line 102
    const-string v9, "August"

    .line 103
    .line 104
    invoke-direct {v7, v8, v9}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 108
    .line 109
    const-string v9, "Sep"

    .line 110
    .line 111
    const-string v10, "September"

    .line 112
    .line 113
    invoke-direct {v8, v9, v10}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 117
    .line 118
    const-string v10, "Oct"

    .line 119
    .line 120
    const-string v11, "October"

    .line 121
    .line 122
    invoke-direct {v9, v10, v11}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 126
    .line 127
    const-string v11, "Nov"

    .line 128
    .line 129
    const-string v12, "November"

    .line 130
    .line 131
    invoke-direct {v10, v11, v12}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 135
    .line 136
    const-string v12, "Dec"

    .line 137
    .line 138
    const-string v13, "December"

    .line 139
    .line 140
    invoke-direct {v11, v12, v13}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v12, 0xc

    .line 144
    .line 145
    new-array v13, v12, [Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    aput-object v0, v13, v14

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    aput-object v1, v13, v0

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    aput-object v2, v13, v1

    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    aput-object v3, v13, v2

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    aput-object v4, v13, v3

    .line 161
    .line 162
    const/4 v4, 0x5

    .line 163
    aput-object v5, v13, v4

    .line 164
    .line 165
    const/4 v5, 0x6

    .line 166
    aput-object v6, v13, v5

    .line 167
    .line 168
    const/4 v6, 0x7

    .line 169
    aput-object v7, v13, v6

    .line 170
    .line 171
    const/16 v7, 0x8

    .line 172
    .line 173
    aput-object v8, v13, v7

    .line 174
    .line 175
    const/16 v8, 0x9

    .line 176
    .line 177
    aput-object v9, v13, v8

    .line 178
    .line 179
    const/16 v9, 0xa

    .line 180
    .line 181
    aput-object v10, v13, v9

    .line 182
    .line 183
    const/16 v10, 0xb

    .line 184
    .line 185
    aput-object v11, v13, v10

    .line 186
    .line 187
    sput-object v13, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->b:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 188
    .line 189
    new-instance v11, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 190
    .line 191
    const-string/jumbo v13, "\u091c\u0928"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v15, "\u091c\u0928\u0935\u0930\u0940"

    .line 195
    .line 196
    .line 197
    invoke-direct {v11, v13, v15}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 201
    .line 202
    const-string/jumbo v15, "\u092b\u0947\u092c\u094d\u0930\u0941"

    .line 203
    .line 204
    .line 205
    move/from16 v16, v0

    .line 206
    .line 207
    const-string/jumbo v0, "\u092b\u0947\u092c\u094d\u0930\u0941\u0905\u0930\u0940"

    .line 208
    .line 209
    .line 210
    invoke-direct {v13, v15, v0}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 214
    .line 215
    const-string/jumbo v15, "\u092e\u093e\u0930\u094d\u091a"

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v15, v15}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v15, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 222
    .line 223
    move/from16 v17, v1

    .line 224
    .line 225
    const-string/jumbo v1, "\u0905\u092a\u094d\u0930\u093f"

    .line 226
    .line 227
    .line 228
    move/from16 v18, v2

    .line 229
    .line 230
    const-string/jumbo v2, "\u0905\u092a\u094d\u0930\u093f\u0932"

    .line 231
    .line 232
    .line 233
    invoke-direct {v15, v1, v2}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 237
    .line 238
    const-string/jumbo v2, "\u092e\u0947"

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v2, v2}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 245
    .line 246
    move/from16 v19, v3

    .line 247
    .line 248
    const-string/jumbo v3, "\u091c\u0941\u0928"

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v3, v3}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 255
    .line 256
    move/from16 v20, v4

    .line 257
    .line 258
    const-string/jumbo v4, "\u091c\u0941\u0932\u093e"

    .line 259
    .line 260
    .line 261
    move/from16 v21, v5

    .line 262
    .line 263
    const-string/jumbo v5, "\u091c\u0941\u0932\u093e\u0908"

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v4, v5}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 270
    .line 271
    const-string/jumbo v5, "\u0905\u0917"

    .line 272
    .line 273
    .line 274
    move/from16 v22, v7

    .line 275
    .line 276
    const-string/jumbo v7, "\u0905\u0917\u0938\u094d\u091f"

    .line 277
    .line 278
    .line 279
    invoke-direct {v4, v5, v7}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 283
    .line 284
    const-string/jumbo v7, "\u0938\u0947\u092a\u094d\u091f"

    .line 285
    .line 286
    .line 287
    move/from16 v23, v8

    .line 288
    .line 289
    const-string/jumbo v8, "\u0938\u0947\u092a\u094d\u091f\u0947\u092e\u094d\u092c\u0930"

    .line 290
    .line 291
    .line 292
    invoke-direct {v5, v7, v8}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 296
    .line 297
    const-string/jumbo v8, "\u0905\u0915\u094d\u091f\u094b"

    .line 298
    .line 299
    .line 300
    move/from16 v24, v9

    .line 301
    .line 302
    const-string/jumbo v9, "\u0905\u0915\u094d\u091f\u094b\u092c\u0930"

    .line 303
    .line 304
    .line 305
    invoke-direct {v7, v8, v9}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v8, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 309
    .line 310
    const-string/jumbo v9, "\u0928\u094b\u092d\u0947"

    .line 311
    .line 312
    .line 313
    move/from16 v25, v10

    .line 314
    .line 315
    const-string/jumbo v10, "\u0928\u094b\u092d\u0947\u092e\u094d\u092c\u0930"

    .line 316
    .line 317
    .line 318
    invoke-direct {v8, v9, v10}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v9, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 322
    .line 323
    const-string/jumbo v10, "\u0921\u093f\u0938\u0947"

    .line 324
    .line 325
    .line 326
    move/from16 v26, v14

    .line 327
    .line 328
    const-string/jumbo v14, "\u0921\u093f\u0938\u0947\u092e\u094d\u092c\u0930"

    .line 329
    .line 330
    .line 331
    invoke-direct {v9, v10, v14}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-array v10, v12, [Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 335
    .line 336
    aput-object v11, v10, v26

    .line 337
    .line 338
    aput-object v13, v10, v16

    .line 339
    .line 340
    aput-object v0, v10, v17

    .line 341
    .line 342
    aput-object v15, v10, v18

    .line 343
    .line 344
    aput-object v1, v10, v19

    .line 345
    .line 346
    aput-object v2, v10, v20

    .line 347
    .line 348
    aput-object v3, v10, v21

    .line 349
    .line 350
    aput-object v4, v10, v6

    .line 351
    .line 352
    aput-object v5, v10, v22

    .line 353
    .line 354
    aput-object v7, v10, v23

    .line 355
    .line 356
    aput-object v8, v10, v24

    .line 357
    .line 358
    aput-object v9, v10, v25

    .line 359
    .line 360
    sput-object v10, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->c:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 361
    .line 362
    new-instance v0, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 363
    .line 364
    const-string/jumbo v1, "\u092c\u0948"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, "\u092c\u0948\u0936\u093e\u0916"

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v1, v2}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 374
    .line 375
    const-string/jumbo v2, "\u091c\u0947"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "\u091c\u0947\u0920"

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2, v3}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 385
    .line 386
    const-string/jumbo v3, "\u0905\u0938\u093e\u0930"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, "\u0905"

    .line 390
    .line 391
    .line 392
    invoke-direct {v2, v4, v3}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 396
    .line 397
    const-string/jumbo v5, "\u0938\u093e"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v7, "\u0938\u093e\u0909\u0928"

    .line 401
    .line 402
    .line 403
    invoke-direct {v3, v5, v7}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 407
    .line 408
    const-string/jumbo v7, "\u092d"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v8, "\u092d\u0926\u094c"

    .line 412
    .line 413
    .line 414
    invoke-direct {v5, v7, v8}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 418
    .line 419
    const-string/jumbo v8, "\u0905\u0938\u094b\u091c"

    .line 420
    .line 421
    .line 422
    invoke-direct {v7, v4, v8}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 426
    .line 427
    const-string/jumbo v8, "\u0915\u093e"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v9, "\u0915\u093e\u0930\u094d\u0924\u093f\u0915"

    .line 431
    .line 432
    .line 433
    invoke-direct {v4, v8, v9}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v8, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 437
    .line 438
    const-string/jumbo v9, "\u092e\u0902\u0938\u093f\u0930"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v10, "\u092e\u0902"

    .line 442
    .line 443
    .line 444
    invoke-direct {v8, v10, v9}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v9, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 448
    .line 449
    const-string/jumbo v11, "\u092a\u0941"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v13, "\u092a\u094c\u0937"

    .line 453
    .line 454
    .line 455
    invoke-direct {v9, v11, v13}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v11, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 459
    .line 460
    const-string/jumbo v13, "\u092e\u093e"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v14, "\u092e\u093e\u0918"

    .line 464
    .line 465
    .line 466
    invoke-direct {v11, v13, v14}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v13, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 470
    .line 471
    const-string/jumbo v14, "\u092b\u093e"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v15, "\u092b\u093e\u0932\u094d\u0917\u0941\u0928"

    .line 475
    .line 476
    .line 477
    invoke-direct {v13, v14, v15}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v14, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 481
    .line 482
    const-string/jumbo v15, "\u091a\u0948"

    .line 483
    .line 484
    .line 485
    move/from16 v27, v6

    .line 486
    .line 487
    const-string/jumbo v6, "\u091a\u0948\u0924"

    .line 488
    .line 489
    .line 490
    invoke-direct {v14, v15, v6}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-array v6, v12, [Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 494
    .line 495
    aput-object v0, v6, v26

    .line 496
    .line 497
    aput-object v1, v6, v16

    .line 498
    .line 499
    aput-object v2, v6, v17

    .line 500
    .line 501
    aput-object v3, v6, v18

    .line 502
    .line 503
    aput-object v5, v6, v19

    .line 504
    .line 505
    aput-object v7, v6, v20

    .line 506
    .line 507
    aput-object v4, v6, v21

    .line 508
    .line 509
    aput-object v8, v6, v27

    .line 510
    .line 511
    aput-object v9, v6, v22

    .line 512
    .line 513
    aput-object v11, v6, v23

    .line 514
    .line 515
    aput-object v13, v6, v24

    .line 516
    .line 517
    aput-object v14, v6, v25

    .line 518
    .line 519
    sput-object v6, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->d:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 520
    .line 521
    new-instance v0, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 522
    .line 523
    const-string v1, "Bai"

    .line 524
    .line 525
    const-string v2, "Baisakh"

    .line 526
    .line 527
    invoke-direct {v0, v1, v2}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 531
    .line 532
    const-string v2, "Jes"

    .line 533
    .line 534
    const-string v3, "Jestha"

    .line 535
    .line 536
    invoke-direct {v1, v2, v3}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 540
    .line 541
    const-string v3, "Asa"

    .line 542
    .line 543
    const-string v4, "Asar"

    .line 544
    .line 545
    invoke-direct {v2, v3, v4}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v3, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 549
    .line 550
    const-string v4, "Shr"

    .line 551
    .line 552
    const-string v5, "Shrawn"

    .line 553
    .line 554
    invoke-direct {v3, v4, v5}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v4, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 558
    .line 559
    const-string v5, "Bha"

    .line 560
    .line 561
    const-string v6, "Bhadra"

    .line 562
    .line 563
    invoke-direct {v4, v5, v6}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v5, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 567
    .line 568
    const-string v6, "Aso"

    .line 569
    .line 570
    const-string v7, "Asoj"

    .line 571
    .line 572
    invoke-direct {v5, v6, v7}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v6, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 576
    .line 577
    const-string v7, "Kar"

    .line 578
    .line 579
    const-string v8, "Kartik"

    .line 580
    .line 581
    invoke-direct {v6, v7, v8}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v7, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 585
    .line 586
    const-string v8, "Man"

    .line 587
    .line 588
    const-string v9, "Mangsir"

    .line 589
    .line 590
    invoke-direct {v7, v8, v9}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v8, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 594
    .line 595
    const-string v9, "Pou"

    .line 596
    .line 597
    const-string v11, "Poush"

    .line 598
    .line 599
    invoke-direct {v8, v9, v11}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-instance v9, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 603
    .line 604
    const-string v11, "Mag"

    .line 605
    .line 606
    const-string v13, "Magh"

    .line 607
    .line 608
    invoke-direct {v9, v11, v13}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-instance v11, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 612
    .line 613
    const-string v13, "Pha"

    .line 614
    .line 615
    const-string v14, "Falgun"

    .line 616
    .line 617
    invoke-direct {v11, v13, v14}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v13, Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 621
    .line 622
    const-string v14, "Chai"

    .line 623
    .line 624
    const-string v15, "Chaitra"

    .line 625
    .line 626
    invoke-direct {v13, v14, v15}, Lcom/esewa/premium/calendar/data/model/MonthName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    new-array v12, v12, [Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 630
    .line 631
    aput-object v0, v12, v26

    .line 632
    .line 633
    aput-object v1, v12, v16

    .line 634
    .line 635
    aput-object v2, v12, v17

    .line 636
    .line 637
    aput-object v3, v12, v18

    .line 638
    .line 639
    aput-object v4, v12, v19

    .line 640
    .line 641
    aput-object v5, v12, v20

    .line 642
    .line 643
    aput-object v6, v12, v21

    .line 644
    .line 645
    aput-object v7, v12, v27

    .line 646
    .line 647
    aput-object v8, v12, v22

    .line 648
    .line 649
    aput-object v9, v12, v23

    .line 650
    .line 651
    aput-object v11, v12, v24

    .line 652
    .line 653
    aput-object v13, v12, v25

    .line 654
    .line 655
    sput-object v12, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->e:[Lcom/esewa/premium/calendar/data/model/MonthName;

    .line 656
    .line 657
    new-instance v0, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 658
    .line 659
    const-string/jumbo v1, "\u0906\u0908\u0924"

    .line 660
    .line 661
    .line 662
    const-string/jumbo v2, "\u0906\u0908\u0924\u092c\u093e\u0930"

    .line 663
    .line 664
    .line 665
    const-string/jumbo v3, "\u0906"

    .line 666
    .line 667
    .line 668
    invoke-direct {v0, v3, v1, v2}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 672
    .line 673
    const-string/jumbo v2, "\u0938\u094b\u092e"

    .line 674
    .line 675
    .line 676
    const-string/jumbo v3, "\u0938\u094b\u092e\u092c\u093e\u0930"

    .line 677
    .line 678
    .line 679
    const-string/jumbo v4, "\u0938\u094b"

    .line 680
    .line 681
    .line 682
    invoke-direct {v1, v4, v2, v3}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 686
    .line 687
    const-string/jumbo v3, "\u092e\u0902\u0917\u0932"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v4, "\u092e\u0902\u0917\u0932\u092c\u093e\u0930"

    .line 691
    .line 692
    .line 693
    invoke-direct {v2, v10, v3, v4}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v3, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 697
    .line 698
    const-string/jumbo v4, "\u092c\u0941\u0927"

    .line 699
    .line 700
    .line 701
    const-string/jumbo v5, "\u092c\u0941\u0927\u092c\u093e\u0930"

    .line 702
    .line 703
    .line 704
    const-string/jumbo v6, "\u092c\u0941"

    .line 705
    .line 706
    .line 707
    invoke-direct {v3, v6, v4, v5}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v4, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 711
    .line 712
    const-string/jumbo v5, "\u092c\u093f\u0939\u093f"

    .line 713
    .line 714
    .line 715
    const-string/jumbo v6, "\u092c\u093f\u0939\u093f\u092c\u093e\u0930"

    .line 716
    .line 717
    .line 718
    const-string/jumbo v7, "\u092c\u093f"

    .line 719
    .line 720
    .line 721
    invoke-direct {v4, v7, v5, v6}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v5, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 725
    .line 726
    const-string/jumbo v6, "\u0936\u0941\u0915\u094d\u0930"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v7, "\u0936\u0941\u0915\u094d\u0930\u092c\u093e\u0930"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v8, "\u0936\u0941"

    .line 733
    .line 734
    .line 735
    invoke-direct {v5, v8, v6, v7}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 739
    .line 740
    const-string/jumbo v7, "\u0936\u0928\u093f"

    .line 741
    .line 742
    .line 743
    const-string/jumbo v8, "\u0936\u0928\u093f\u092c\u093e\u0930"

    .line 744
    .line 745
    .line 746
    const-string/jumbo v9, "\u0936"

    .line 747
    .line 748
    .line 749
    invoke-direct {v6, v9, v7, v8}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move/from16 v7, v27

    .line 753
    .line 754
    new-array v8, v7, [Lcom/esewa/premium/calendar/data/model/DayName;

    .line 755
    .line 756
    aput-object v0, v8, v26

    .line 757
    .line 758
    aput-object v1, v8, v16

    .line 759
    .line 760
    aput-object v2, v8, v17

    .line 761
    .line 762
    aput-object v3, v8, v18

    .line 763
    .line 764
    aput-object v4, v8, v19

    .line 765
    .line 766
    aput-object v5, v8, v20

    .line 767
    .line 768
    aput-object v6, v8, v21

    .line 769
    .line 770
    sput-object v8, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->f:[Lcom/esewa/premium/calendar/data/model/DayName;

    .line 771
    .line 772
    new-instance v0, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 773
    .line 774
    const-string v1, "Sun"

    .line 775
    .line 776
    const-string v2, "Sunday"

    .line 777
    .line 778
    const-string v3, "S"

    .line 779
    .line 780
    invoke-direct {v0, v3, v1, v2}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 784
    .line 785
    const-string v2, "Mon"

    .line 786
    .line 787
    const-string v4, "Monday"

    .line 788
    .line 789
    const-string v5, "M"

    .line 790
    .line 791
    invoke-direct {v1, v5, v2, v4}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 795
    .line 796
    const-string v4, "Tue"

    .line 797
    .line 798
    const-string v5, "Tuesday"

    .line 799
    .line 800
    const-string v6, "T"

    .line 801
    .line 802
    invoke-direct {v2, v6, v4, v5}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v4, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 806
    .line 807
    const-string v5, "Wed"

    .line 808
    .line 809
    const-string v7, "Wednesday"

    .line 810
    .line 811
    const-string v8, "W"

    .line 812
    .line 813
    invoke-direct {v4, v8, v5, v7}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v5, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 817
    .line 818
    const-string v7, "Thu"

    .line 819
    .line 820
    const-string v8, "Thursday"

    .line 821
    .line 822
    invoke-direct {v5, v6, v7, v8}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance v6, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 826
    .line 827
    const-string v7, "Fri"

    .line 828
    .line 829
    const-string v8, "Friday"

    .line 830
    .line 831
    const-string v9, "F"

    .line 832
    .line 833
    invoke-direct {v6, v9, v7, v8}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-instance v7, Lcom/esewa/premium/calendar/data/model/DayName;

    .line 837
    .line 838
    const-string v8, "Sat"

    .line 839
    .line 840
    const-string v9, "Saturday"

    .line 841
    .line 842
    invoke-direct {v7, v3, v8, v9}, Lcom/esewa/premium/calendar/data/model/DayName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const/4 v3, 0x7

    .line 846
    new-array v3, v3, [Lcom/esewa/premium/calendar/data/model/DayName;

    .line 847
    .line 848
    aput-object v0, v3, v26

    .line 849
    .line 850
    aput-object v1, v3, v16

    .line 851
    .line 852
    aput-object v2, v3, v17

    .line 853
    .line 854
    aput-object v4, v3, v18

    .line 855
    .line 856
    aput-object v5, v3, v19

    .line 857
    .line 858
    aput-object v6, v3, v20

    .line 859
    .line 860
    aput-object v7, v3, v21

    .line 861
    .line 862
    sput-object v3, Lcom/esewa/premium/calendar/constant/CalendarConstantData;->g:[Lcom/esewa/premium/calendar/data/model/DayName;

    .line 863
    .line 864
    return-void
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
.end method
