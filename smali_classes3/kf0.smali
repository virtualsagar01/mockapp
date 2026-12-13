.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkf0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkf0;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkf0;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lkf0;->b:Ljava/util/List;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->b()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->x(Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/components/TripDetailsCardKt;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lkotlin/text/MatchResult;

    .line 62
    .line 63
    sget-object v2, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->a:Lkotlin/text/Regex;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int/2addr v1, v4

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/CharSequence;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_3
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->m(Ljava/util/List;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v2, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getSlugName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_1

    .line 152
    .line 153
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/16 v27, 0x0

    .line 158
    .line 159
    const v28, 0x7ffff7f

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_5
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast v0, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v12, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;

    .line 235
    .line 236
    new-instance v5, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 237
    .line 238
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->a()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getAdults()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getAdults()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    new-array v9, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v8, v9, v3

    .line 257
    .line 258
    invoke-direct {v5, v6, v7, v9}, Lcom/esewa/ett/hotel/common/UiText$PluralRes;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-array v6, v4, [Lcom/esewa/ett/hotel/common/UiText;

    .line 262
    .line 263
    aput-object v5, v6, v3

    .line 264
    .line 265
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-lez v6, :cond_4

    .line 274
    .line 275
    new-instance v6, Lcom/esewa/ett/hotel/common/UiText$PluralRes;

    .line 276
    .line 277
    invoke-static {}, Lcom/esewa/ett/hotel/generated/resources/Plurals0_commonMainKt;->b()Lorg/jetbrains/compose/resources/PluralStringResource;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getChildren()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    new-array v10, v4, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v9, v10, v3

    .line 296
    .line 297
    invoke-direct {v6, v7, v8, v10}, Lcom/esewa/ett/hotel/common/UiText$PluralRes;-><init>(Lorg/jetbrains/compose/resources/PluralStringResource;I[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_4
    new-instance v6, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getDestination()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    new-instance v8, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 310
    .line 311
    sget-object v9, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->K:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getCheckIn()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;->getCheckOut()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-static {v10, v11}, Lcom/esewa/ett/hotel/common/DateUtilsKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    new-instance v11, Lcom/esewa/ett/hotel/common/UiText$Compound;

    .line 332
    .line 333
    const-string v13, ", "

    .line 334
    .line 335
    invoke-direct {v11, v5, v13}, Lcom/esewa/ett/hotel/common/UiText$Compound;-><init>(Ljava/util/AbstractList;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    new-array v5, v5, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v10, v5, v3

    .line 342
    .line 343
    aput-object v11, v5, v4

    .line 344
    .line 345
    invoke-direct {v8, v9, v5}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v6, v7, v8, v2}, Lcom/esewa/ett/hotel/views/home/search/component/RecentSearch;-><init>(Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/views/home/model/RecentSearchEntry;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_5
    const/16 v27, 0x0

    .line 357
    .line 358
    const v28, 0x7fffbff

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_6
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lcom/f1soft/esewa/model/messages/LandingCardBean;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/messages/LandingCardBean;->isStatic()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_7

    .line 419
    .line 420
    check-cast v0, Ljava/lang/Iterable;

    .line 421
    .line 422
    new-instance v5, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_6

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lcom/f1soft/esewa/model/messages/LandingCardBean;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/messages/LandingCardBean;->getId()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_6
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/messages/LandingCardBean;->getId()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_7

    .line 472
    .line 473
    move v3, v4

    .line 474
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
