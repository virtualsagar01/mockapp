.class public abstract Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListDataKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListDataKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "dynamicIntlAirlinesEnhanced"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;Lcom/esewa/analytics/publicapi/utility/AnalyticsUtil;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;->getStep()Lcom/esewa/dynamicintlairlinesenhanced/analytics/enums/Step;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListDataKt$WhenMappings;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_FLIGHT_BOOK:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_PASSENGER_DETAIL:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_FLIGHT_DETAIL:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v0, Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;->INTERNATIONAL_FLIGHT_SEARCH:Lcom/esewa/analytics/publicapi/keys/Keys$EventEnum;

    .line 45
    .line 46
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "time"

    .line 52
    .line 53
    invoke-static {}, Lcom/esewa/analytics/internal/utility/DateUtilKt;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "navigated_from"

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;->getNavigatedFrom()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;->getStepOneData()Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepOneData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepOneData;->getFlightInfoDTO()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v5, "OneWay"

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const-string v7, "MultiCity"

    .line 89
    .line 90
    const-string v8, "RoundTrip"

    .line 91
    .line 92
    const v9, 0x772542b3

    .line 93
    .line 94
    .line 95
    const v10, 0x2f79be24

    .line 96
    .line 97
    .line 98
    const v11, -0x72f3d137

    .line 99
    .line 100
    .line 101
    if-eq v4, v11, :cond_7

    .line 102
    .line 103
    if-eq v4, v10, :cond_5

    .line 104
    .line 105
    if-eq v4, v9, :cond_4

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getMultiCitySegments()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_9

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move v4, v6

    .line 136
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_9

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    add-int/lit8 v13, v4, 0x1

    .line 147
    .line 148
    if-ltz v4, :cond_6

    .line 149
    .line 150
    check-cast v12, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCitySegmentDTO;

    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v14, "departureCity_"

    .line 155
    .line 156
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCitySegmentDTO;->getDepartureCity()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v14, "destinationCity_"

    .line 176
    .line 177
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCitySegmentDTO;->getDestinationCity()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v14, "departureDate_"

    .line 197
    .line 198
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v12}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCitySegmentDTO;->getDepartureDate()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move v4, v13

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    throw p0

    .line 222
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    const-string v3, "departureCity"

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDepartureCity()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v3, "departureDate"

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDepartureDate()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v3, "destinationCity"

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getDestinationCity()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getAdults()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    const-string v4, "adults"

    .line 265
    .line 266
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getChildren()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    const-string v4, "children"

    .line 278
    .line 279
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getPassengerInfo()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO$PassengerInfo;->getInfants()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const-string v4, "infants"

    .line 291
    .line 292
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    const-string v3, "tripType"

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getTripType()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v3, "class"

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getClazz()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v3, "nationality"

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightInfoDTO;->getNationality()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;->getStepTwoData()Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepTwoData;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepTwoData;->getFlightReviewDTO()Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;->getTripType()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_e

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    const-string v12, "aircraftType"

    .line 345
    .line 346
    const-string v13, "operatingAirlineName"

    .line 347
    .line 348
    if-eq v4, v11, :cond_c

    .line 349
    .line 350
    if-eq v4, v10, :cond_b

    .line 351
    .line 352
    if-eq v4, v9, :cond_a

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_b
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;->getMultiCities()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;->getSegments()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v1, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/MultiCityDTO;->getSegments()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getAircraftType()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_d

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_d
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;->getDepartureFlight()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    .line 440
    .line 441
    invoke-virtual {v3}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getOperatingAirlineName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v1, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/FlightReviewDTO;->getDepartureFlight()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/esewa/dynamicintlairlinesenhanced/model/SegmentDTO;->getAircraftType()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/FlightListData;->getStepFourData()Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepFourData;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    if-eqz p0, :cond_f

    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/esewa/dynamicintlairlinesenhanced/analytics/model/StepFourData;->getConfirmed()Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    const-string v2, "confirmed"

    .line 479
    .line 480
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    :cond_f
    move-object/from16 p0, p2

    .line 484
    .line 485
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    return-void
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
.end method
