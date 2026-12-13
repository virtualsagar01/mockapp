.class public abstract Landroidx/room/RoomOpenHelper$Delegate;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/RoomOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Delegate"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\'\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/room/RoomOpenHelper$Delegate;",
        "",
        "room-runtime"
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
.method public static a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v6, "eventName"

    .line 15
    .line 16
    const-string v7, "TEXT"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v4, "eventName"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const-string v8, "count"

    .line 33
    .line 34
    const-string v9, "INTEGER"

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v3, "count"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const-string v9, "first_used"

    .line 50
    .line 51
    const-string v10, "INTEGER"

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v3, "first_used"

    .line 58
    .line 59
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v10, "last_used"

    .line 67
    .line 68
    const-string v11, "INTEGER"

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v3, "last_used"

    .line 75
    .line 76
    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const-string v11, "timestamps"

    .line 84
    .line 85
    const-string v12, "TEXT"

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string v3, "timestamps"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const-string v12, "properties"

    .line 101
    .line 102
    const-string v13, "TEXT"

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v3, "properties"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 125
    .line 126
    const-string v8, "events"

    .line 127
    .line 128
    invoke-direct {v7, v8, v1, v3, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const-string v6, "\n Found:\n"

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    new-instance v1, Ljava/util/HashMap;

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v8, 0x1

    .line 154
    const-string v10, "attributeName"

    .line 155
    .line 156
    const-string v11, "TEXT"

    .line 157
    .line 158
    const/4 v13, 0x1

    .line 159
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string v3, "attributeName"

    .line 163
    .line 164
    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const-string v11, "attribute_value"

    .line 172
    .line 173
    const-string v12, "TEXT"

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v3, "attribute_value"

    .line 180
    .line 181
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 195
    .line 196
    const-string v9, "attributes"

    .line 197
    .line 198
    invoke-direct {v8, v9, v1, v3, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    new-instance v1, Ljava/util/HashMap;

    .line 212
    .line 213
    const/4 v3, 0x3

    .line 214
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v8, 0x1

    .line 222
    const-string v10, "clientElementId"

    .line 223
    .line 224
    const-string v11, "TEXT"

    .line 225
    .line 226
    const/4 v13, 0x1

    .line 227
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-string v8, "clientElementId"

    .line 231
    .line 232
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const-string v12, "widgetData"

    .line 241
    .line 242
    const-string v13, "TEXT"

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    const-string v7, "widgetData"

    .line 249
    .line 250
    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const-string v13, "lastUpdated"

    .line 258
    .line 259
    const-string v14, "INTEGER"

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    const-string v7, "lastUpdated"

    .line 267
    .line 268
    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance v8, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 282
    .line 283
    const-string v11, "widget_data"

    .line 284
    .line 285
    invoke-direct {v10, v11, v1, v8, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_5

    .line 297
    .line 298
    new-instance v1, Ljava/util/HashMap;

    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    invoke-direct {v1, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v10, 0x1

    .line 309
    const-string v12, "id"

    .line 310
    .line 311
    const-string v13, "INTEGER"

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    const-string v10, "id"

    .line 318
    .line 319
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const-string v14, "initData"

    .line 329
    .line 330
    const-string v15, "TEXT"

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    const-string v9, "initData"

    .line 338
    .line 339
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    new-instance v12, Landroidx/room/util/TableInfo$Column;

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const-string v15, "lastInitTime"

    .line 348
    .line 349
    const-string v16, "INTEGER"

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    const-string v9, "lastInitTime"

    .line 357
    .line 358
    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const-string v16, "ttl"

    .line 367
    .line 368
    const-string v17, "INTEGER"

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    const-string v9, "ttl"

    .line 376
    .line 377
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    new-instance v9, Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v10, Ljava/util/HashSet;

    .line 386
    .line 387
    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 388
    .line 389
    .line 390
    new-instance v11, Landroidx/room/util/TableInfo;

    .line 391
    .line 392
    const-string v12, "init_data"

    .line 393
    .line 394
    invoke-direct {v11, v12, v1, v9, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v12}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v11, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_4

    .line 406
    .line 407
    new-instance v1, Ljava/util/HashMap;

    .line 408
    .line 409
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 410
    .line 411
    .line 412
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v10, 0x1

    .line 417
    const-string v12, "storyId"

    .line 418
    .line 419
    const-string v13, "TEXT"

    .line 420
    .line 421
    const/4 v15, 0x1

    .line 422
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    const-string v10, "storyId"

    .line 426
    .line 427
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const-string v14, "last_viewed_slide_index"

    .line 437
    .line 438
    const-string v15, "INTEGER"

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    const-string v9, "last_viewed_slide_index"

    .line 446
    .line 447
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    new-instance v12, Landroidx/room/util/TableInfo$Column;

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const-string v15, "lastUpdated"

    .line 456
    .line 457
    const-string v16, "INTEGER"

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    new-instance v7, Ljava/util/HashSet;

    .line 468
    .line 469
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 470
    .line 471
    .line 472
    new-instance v9, Ljava/util/HashSet;

    .line 473
    .line 474
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 475
    .line 476
    .line 477
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 478
    .line 479
    const-string v11, "storyview"

    .line 480
    .line 481
    invoke-direct {v10, v11, v1, v7, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_3

    .line 493
    .line 494
    new-instance v1, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v1, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v10, 0x1

    .line 504
    const-string v12, "eventId"

    .line 505
    .line 506
    const-string v13, "INTEGER"

    .line 507
    .line 508
    const/4 v15, 0x1

    .line 509
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    const-string v7, "eventId"

    .line 513
    .line 514
    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const-string v13, "eventName"

    .line 522
    .line 523
    const-string v14, "TEXT"

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const-string v14, "eventProperties"

    .line 539
    .line 540
    const-string v15, "TEXT"

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 545
    .line 546
    .line 547
    const-string v4, "eventProperties"

    .line 548
    .line 549
    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    new-instance v12, Landroidx/room/util/TableInfo$Column;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const-string v15, "timestamp"

    .line 558
    .line 559
    const-string v16, "INTEGER"

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    const-string v4, "timestamp"

    .line 567
    .line 568
    invoke-virtual {v1, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    new-instance v4, Ljava/util/HashSet;

    .line 572
    .line 573
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 574
    .line 575
    .line 576
    new-instance v7, Ljava/util/HashSet;

    .line 577
    .line 578
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 579
    .line 580
    .line 581
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 582
    .line 583
    const-string v9, "stored_events"

    .line 584
    .line 585
    invoke-direct {v8, v9, v1, v4, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_2

    .line 597
    .line 598
    new-instance v1, Ljava/util/HashMap;

    .line 599
    .line 600
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v8, 0x1

    .line 608
    const-string v10, "featureFlagId"

    .line 609
    .line 610
    const-string v11, "TEXT"

    .line 611
    .line 612
    const/4 v13, 0x1

    .line 613
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    const-string v2, "featureFlagId"

    .line 617
    .line 618
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    const-string v11, "key"

    .line 626
    .line 627
    const-string v12, "TEXT"

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    const-string v2, "key"

    .line 634
    .line 635
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v11, 0x0

    .line 642
    const-string v12, "inTargetGroup"

    .line 643
    .line 644
    const-string v13, "INTEGER"

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    const-string v2, "inTargetGroup"

    .line 651
    .line 652
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const-string v13, "experimentType"

    .line 660
    .line 661
    const-string v14, "TEXT"

    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 666
    .line 667
    .line 668
    const-string v2, "experimentType"

    .line 669
    .line 670
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    const-string v14, "variantId"

    .line 679
    .line 680
    const-string v15, "TEXT"

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 685
    .line 686
    .line 687
    const-string v2, "variantId"

    .line 688
    .line 689
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    new-instance v12, Landroidx/room/util/TableInfo$Column;

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const-string v15, "payload"

    .line 698
    .line 699
    const-string v16, "TEXT"

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 704
    .line 705
    .line 706
    const-string v2, "payload"

    .line 707
    .line 708
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    new-instance v2, Ljava/util/HashSet;

    .line 712
    .line 713
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Ljava/util/HashSet;

    .line 717
    .line 718
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 719
    .line 720
    .line 721
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 722
    .line 723
    const-string v8, "feature_flags"

    .line 724
    .line 725
    invoke-direct {v7, v8, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_1

    .line 737
    .line 738
    new-instance v1, Ljava/util/HashMap;

    .line 739
    .line 740
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 741
    .line 742
    .line 743
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v8, 0x1

    .line 748
    const-string v10, "notificationId"

    .line 749
    .line 750
    const-string v11, "TEXT"

    .line 751
    .line 752
    const/4 v13, 0x1

    .line 753
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    const-string v2, "notificationId"

    .line 757
    .line 758
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    const/4 v10, 0x0

    .line 765
    const-string v11, "shownAtMs"

    .line 766
    .line 767
    const-string v12, "INTEGER"

    .line 768
    .line 769
    const/4 v14, 0x1

    .line 770
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 771
    .line 772
    .line 773
    const-string v2, "shownAtMs"

    .line 774
    .line 775
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 779
    .line 780
    const/4 v14, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    const-string v12, "provider"

    .line 783
    .line 784
    const-string v13, "TEXT"

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    const-string v2, "provider"

    .line 791
    .line 792
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    new-instance v2, Ljava/util/HashSet;

    .line 796
    .line 797
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 798
    .line 799
    .line 800
    new-instance v3, Ljava/util/HashSet;

    .line 801
    .line 802
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 803
    .line 804
    .line 805
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 806
    .line 807
    const-string v5, "shown_notifications"

    .line 808
    .line 809
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v5}, Landroidx/room/util/TableInfo;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_0

    .line 821
    .line 822
    return-void

    .line 823
    :cond_0
    const-string v1, "Migration didn\'t properly handle shown_notifications(so.plotline.insights.Database.ShownNotification).\n Expected:\n"

    .line 824
    .line 825
    invoke-static {v1, v4, v6, v0}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_1
    const-string v0, "Migration didn\'t properly handle feature_flags(so.plotline.insights.Database.FeatureFlagData).\n Expected:\n"

    .line 834
    .line 835
    invoke-static {v0, v7, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_2
    const-string v0, "Migration didn\'t properly handle stored_events(so.plotline.insights.Database.StoredEvent).\n Expected:\n"

    .line 844
    .line 845
    invoke-static {v0, v8, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_3
    const-string v0, "Migration didn\'t properly handle storyview(so.plotline.insights.Database.StoryView).\n Expected:\n"

    .line 854
    .line 855
    invoke-static {v0, v10, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_4
    const-string v0, "Migration didn\'t properly handle init_data(so.plotline.insights.Database.InitData).\n Expected:\n"

    .line 864
    .line 865
    invoke-static {v0, v11, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_5
    const-string v0, "Migration didn\'t properly handle widget_data(so.plotline.insights.Database.WidgetData).\n Expected:\n"

    .line 874
    .line 875
    invoke-static {v0, v10, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :cond_6
    const-string v0, "Migration didn\'t properly handle attributes(so.plotline.insights.Database.Attribute).\n Expected:\n"

    .line 884
    .line 885
    invoke-static {v0, v8, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_7
    const-string v0, "Migration didn\'t properly handle events(so.plotline.insights.Database.Event).\n Expected:\n"

    .line 894
    .line 895
    invoke-static {v0, v7, v6, v1}, Lld1;->i(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-void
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
