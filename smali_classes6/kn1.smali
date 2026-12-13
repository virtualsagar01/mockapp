.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkn1;->a:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lkn1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "ne"

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 14
    .line 15
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 16
    .line 17
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v7, 0x1c9

    .line 22
    .line 23
    const-wide/16 v9, 0x1f

    .line 24
    .line 25
    const-string v6, "composeResources/kmpbussewasdk.uikit.generated.resources/values-ne/strings.commonMain.cvr"

    .line 26
    .line 27
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 31
    .line 32
    const-wide/16 v8, 0x115

    .line 33
    .line 34
    const-wide/16 v10, 0x1f

    .line 35
    .line 36
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 37
    .line 38
    const-string v7, "composeResources/kmpbussewasdk.uikit.generated.resources/values/strings.commonMain.cvr"

    .line 39
    .line 40
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 44
    .line 45
    aput-object v4, v2, v1

    .line 46
    .line 47
    aput-object v5, v2, v0

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "string:unknown_placeholder"

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 62
    .line 63
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 64
    .line 65
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-wide/16 v7, 0x1aa2

    .line 70
    .line 71
    const-wide/16 v9, 0x20

    .line 72
    .line 73
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 74
    .line 75
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    const-wide/16 v8, 0xcbe

    .line 81
    .line 82
    const-wide/16 v10, 0x18

    .line 83
    .line 84
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 85
    .line 86
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 87
    .line 88
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 89
    .line 90
    .line 91
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 92
    .line 93
    aput-object v4, v2, v1

    .line 94
    .line 95
    aput-object v5, v2, v0

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "string:currency_npr"

    .line 102
    .line 103
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 110
    .line 111
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 112
    .line 113
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-wide/16 v7, 0x41c

    .line 118
    .line 119
    const-wide/16 v9, 0x4b

    .line 120
    .line 121
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 122
    .line 123
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 127
    .line 128
    const-wide/16 v8, 0x240

    .line 129
    .line 130
    const-wide/16 v10, 0x2b

    .line 131
    .line 132
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 133
    .line 134
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 135
    .line 136
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 137
    .line 138
    .line 139
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 140
    .line 141
    aput-object v4, v2, v1

    .line 142
    .line 143
    aput-object v5, v2, v0

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "string:boarding_points"

    .line 150
    .line 151
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_2
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 156
    .line 157
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 158
    .line 159
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 160
    .line 161
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-wide/16 v7, 0x2363

    .line 166
    .line 167
    const-wide/16 v9, 0x78

    .line 168
    .line 169
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 170
    .line 171
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 175
    .line 176
    const-wide/16 v8, 0x1557

    .line 177
    .line 178
    const-wide/16 v10, 0x40

    .line 179
    .line 180
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 181
    .line 182
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 183
    .line 184
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 185
    .line 186
    .line 187
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 188
    .line 189
    aput-object v4, v2, v1

    .line 190
    .line 191
    aput-object v5, v2, v0

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "string:hotel_details_stay_details_title"

    .line 198
    .line 199
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_3
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 204
    .line 205
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 206
    .line 207
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 208
    .line 209
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-wide/16 v7, 0x1905

    .line 214
    .line 215
    const-wide/16 v9, 0x19c

    .line 216
    .line 217
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 218
    .line 219
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 223
    .line 224
    const-wide/16 v8, 0xc1d

    .line 225
    .line 226
    const-wide/16 v10, 0xa0

    .line 227
    .line 228
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 229
    .line 230
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 231
    .line 232
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 233
    .line 234
    .line 235
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 236
    .line 237
    aput-object v4, v2, v1

    .line 238
    .line 239
    aput-object v5, v2, v0

    .line 240
    .line 241
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "string:continue_booking_instead_message"

    .line 246
    .line 247
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_4
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 254
    .line 255
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 256
    .line 257
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-wide/16 v7, 0x1001

    .line 262
    .line 263
    const-wide/16 v9, 0x4e

    .line 264
    .line 265
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 266
    .line 267
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 271
    .line 272
    const-wide/16 v8, 0x9bd

    .line 273
    .line 274
    const-wide/16 v10, 0x36

    .line 275
    .line 276
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 277
    .line 278
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 279
    .line 280
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 281
    .line 282
    .line 283
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 284
    .line 285
    aput-object v4, v2, v1

    .line 286
    .line 287
    aput-object v5, v2, v0

    .line 288
    .line 289
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "string:hotel_booking_detail_title"

    .line 294
    .line 295
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_5
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 300
    .line 301
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 302
    .line 303
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 304
    .line 305
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-wide/16 v7, 0x2312

    .line 310
    .line 311
    const-wide/16 v9, 0x50

    .line 312
    .line 313
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 314
    .line 315
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 319
    .line 320
    const-wide/16 v8, 0x1512

    .line 321
    .line 322
    const-wide/16 v10, 0x44

    .line 323
    .line 324
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 325
    .line 326
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 327
    .line 328
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 329
    .line 330
    .line 331
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 332
    .line 333
    aput-object v4, v2, v1

    .line 334
    .line 335
    aput-object v5, v2, v0

    .line 336
    .line 337
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "string:hotel_details_special_discount_label"

    .line 342
    .line 343
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_6
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 348
    .line 349
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 350
    .line 351
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 352
    .line 353
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-wide/16 v7, 0x188e

    .line 358
    .line 359
    const-wide/16 v9, 0x76

    .line 360
    .line 361
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 362
    .line 363
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 364
    .line 365
    .line 366
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 367
    .line 368
    const-wide/16 v8, 0xbde

    .line 369
    .line 370
    const-wide/16 v10, 0x3e

    .line 371
    .line 372
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 373
    .line 374
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 375
    .line 376
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 377
    .line 378
    .line 379
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    aput-object v4, v2, v1

    .line 382
    .line 383
    aput-object v5, v2, v0

    .line 384
    .line 385
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v1, "string:contact_person_details"

    .line 390
    .line 391
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_7
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 396
    .line 397
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 398
    .line 399
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 400
    .line 401
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-wide/16 v7, 0x22ba

    .line 406
    .line 407
    const-wide/16 v9, 0x57

    .line 408
    .line 409
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 410
    .line 411
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 415
    .line 416
    const-wide/16 v8, 0x14e6

    .line 417
    .line 418
    const-wide/16 v10, 0x2b

    .line 419
    .line 420
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 421
    .line 422
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 423
    .line 424
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 425
    .line 426
    .line 427
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 428
    .line 429
    aput-object v4, v2, v1

    .line 430
    .line 431
    aput-object v5, v2, v0

    .line 432
    .line 433
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v1, "string:hotel_details_show_less"

    .line 438
    .line 439
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_8
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 444
    .line 445
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 446
    .line 447
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 448
    .line 449
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const-wide/16 v7, 0x1845

    .line 454
    .line 455
    const-wide/16 v9, 0x48

    .line 456
    .line 457
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 458
    .line 459
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 463
    .line 464
    const-wide/16 v8, 0xbb9

    .line 465
    .line 466
    const-wide/16 v10, 0x24

    .line 467
    .line 468
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 469
    .line 470
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 471
    .line 472
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 473
    .line 474
    .line 475
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 476
    .line 477
    aput-object v4, v2, v1

    .line 478
    .line 479
    aput-object v5, v2, v0

    .line 480
    .line 481
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v1, "string:contact_info"

    .line 486
    .line 487
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 488
    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_9
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 492
    .line 493
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 494
    .line 495
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 496
    .line 497
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    const-wide/16 v7, 0x224c

    .line 502
    .line 503
    const-wide/16 v9, 0x6d

    .line 504
    .line 505
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 506
    .line 507
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 511
    .line 512
    const-wide/16 v8, 0x14ac

    .line 513
    .line 514
    const-wide/16 v10, 0x39

    .line 515
    .line 516
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 517
    .line 518
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 519
    .line 520
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 521
    .line 522
    .line 523
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 524
    .line 525
    aput-object v4, v2, v1

    .line 526
    .line 527
    aput-object v5, v2, v0

    .line 528
    .line 529
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v1, "string:hotel_details_select_rooms_button"

    .line 534
    .line 535
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 536
    .line 537
    .line 538
    return-object p0

    .line 539
    :pswitch_a
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 540
    .line 541
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 542
    .line 543
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 544
    .line 545
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const-wide/16 v7, 0x17b3

    .line 550
    .line 551
    const-wide/16 v9, 0x91

    .line 552
    .line 553
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 554
    .line 555
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 556
    .line 557
    .line 558
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 559
    .line 560
    const-wide/16 v8, 0xb87

    .line 561
    .line 562
    const-wide/16 v10, 0x31

    .line 563
    .line 564
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 565
    .line 566
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 567
    .line 568
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 569
    .line 570
    .line 571
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 572
    .line 573
    aput-object v4, v2, v1

    .line 574
    .line 575
    aput-object v5, v2, v0

    .line 576
    .line 577
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string v1, "string:contact_bus_staff"

    .line 582
    .line 583
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 584
    .line 585
    .line 586
    return-object p0

    .line 587
    :pswitch_b
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 588
    .line 589
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 590
    .line 591
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 592
    .line 593
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const-wide/16 v7, 0x21e1

    .line 598
    .line 599
    const-wide/16 v9, 0x6a

    .line 600
    .line 601
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 602
    .line 603
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 604
    .line 605
    .line 606
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 607
    .line 608
    const-wide/16 v8, 0x146d

    .line 609
    .line 610
    const-wide/16 v10, 0x3e

    .line 611
    .line 612
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 613
    .line 614
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 615
    .line 616
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 617
    .line 618
    .line 619
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 620
    .line 621
    aput-object v4, v2, v1

    .line 622
    .line 623
    aput-object v5, v2, v0

    .line 624
    .line 625
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v1, "string:hotel_details_select_dates_placeholder"

    .line 630
    .line 631
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 632
    .line 633
    .line 634
    return-object p0

    .line 635
    :pswitch_c
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 636
    .line 637
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 638
    .line 639
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 640
    .line 641
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    const-wide/16 v7, 0x1731

    .line 646
    .line 647
    const-wide/16 v9, 0x2d

    .line 648
    .line 649
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 650
    .line 651
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 652
    .line 653
    .line 654
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 655
    .line 656
    const-wide/16 v8, 0xb45

    .line 657
    .line 658
    const-wide/16 v10, 0x25

    .line 659
    .line 660
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 661
    .line 662
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 663
    .line 664
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 665
    .line 666
    .line 667
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 668
    .line 669
    aput-object v4, v2, v1

    .line 670
    .line 671
    aput-object v5, v2, v0

    .line 672
    .line 673
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v1, "string:confirm_reschedule_to"

    .line 678
    .line 679
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :pswitch_d
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 684
    .line 685
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 686
    .line 687
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 688
    .line 689
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const-wide/16 v7, 0xcad

    .line 694
    .line 695
    const-wide/16 v9, 0x5e

    .line 696
    .line 697
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 698
    .line 699
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 700
    .line 701
    .line 702
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 703
    .line 704
    const-wide/16 v8, 0x75d

    .line 705
    .line 706
    const-wide/16 v10, 0x52

    .line 707
    .line 708
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 709
    .line 710
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 711
    .line 712
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 713
    .line 714
    .line 715
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 716
    .line 717
    aput-object v4, v2, v1

    .line 718
    .line 719
    aput-object v5, v2, v0

    .line 720
    .line 721
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v1, "string:hotel_booking_detail_cancellation_charge_label"

    .line 726
    .line 727
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 728
    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_e
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 732
    .line 733
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 734
    .line 735
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 736
    .line 737
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    const-wide/16 v7, 0x1a2

    .line 742
    .line 743
    const-wide/16 v9, 0x1b

    .line 744
    .line 745
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 746
    .line 747
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 748
    .line 749
    .line 750
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 751
    .line 752
    const-wide/16 v8, 0xda

    .line 753
    .line 754
    const-wide/16 v10, 0xf

    .line 755
    .line 756
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 757
    .line 758
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 759
    .line 760
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 761
    .line 762
    .line 763
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 764
    .line 765
    aput-object v4, v2, v1

    .line 766
    .line 767
    aput-object v5, v2, v0

    .line 768
    .line 769
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const-string v1, "string:age"

    .line 774
    .line 775
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 776
    .line 777
    .line 778
    return-object p0

    .line 779
    :pswitch_f
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 780
    .line 781
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 782
    .line 783
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 784
    .line 785
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    const-wide/16 v7, 0x218e

    .line 790
    .line 791
    const-wide/16 v9, 0x52

    .line 792
    .line 793
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 794
    .line 795
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 796
    .line 797
    .line 798
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 799
    .line 800
    const-wide/16 v8, 0x1436

    .line 801
    .line 802
    const-wide/16 v10, 0x36

    .line 803
    .line 804
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 805
    .line 806
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 807
    .line 808
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 809
    .line 810
    .line 811
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 812
    .line 813
    aput-object v4, v2, v1

    .line 814
    .line 815
    aput-object v5, v2, v0

    .line 816
    .line 817
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const-string v1, "string:hotel_details_room_price_label"

    .line 822
    .line 823
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 824
    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_10
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 828
    .line 829
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 830
    .line 831
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 832
    .line 833
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const-wide/16 v7, 0x165b

    .line 838
    .line 839
    const-wide/16 v9, 0xd5

    .line 840
    .line 841
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 842
    .line 843
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 844
    .line 845
    .line 846
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 847
    .line 848
    const-wide/16 v8, 0xb1f

    .line 849
    .line 850
    const-wide/16 v10, 0x25

    .line 851
    .line 852
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 853
    .line 854
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 855
    .line 856
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 857
    .line 858
    .line 859
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 860
    .line 861
    aput-object v4, v2, v1

    .line 862
    .line 863
    aput-object v5, v2, v0

    .line 864
    .line 865
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v1, "string:confirm_reschedule_suffix"

    .line 870
    .line 871
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 872
    .line 873
    .line 874
    return-object p0

    .line 875
    :pswitch_11
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 876
    .line 877
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 878
    .line 879
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 880
    .line 881
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    const-wide/16 v7, 0x2148

    .line 886
    .line 887
    const-wide/16 v9, 0x45

    .line 888
    .line 889
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 890
    .line 891
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 892
    .line 893
    .line 894
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 895
    .line 896
    const-wide/16 v8, 0x140c

    .line 897
    .line 898
    const-wide/16 v10, 0x29

    .line 899
    .line 900
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 901
    .line 902
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 903
    .line 904
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 905
    .line 906
    .line 907
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 908
    .line 909
    aput-object v4, v2, v1

    .line 910
    .line 911
    aput-object v5, v2, v0

    .line 912
    .line 913
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-string v1, "string:hotel_details_reviews"

    .line 918
    .line 919
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 920
    .line 921
    .line 922
    return-object p0

    .line 923
    :pswitch_12
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 924
    .line 925
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 926
    .line 927
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 928
    .line 929
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    const-wide/16 v7, 0x15fd

    .line 934
    .line 935
    const-wide/16 v9, 0x5d

    .line 936
    .line 937
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 938
    .line 939
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 940
    .line 941
    .line 942
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 943
    .line 944
    const-wide/16 v8, 0xaad

    .line 945
    .line 946
    const-wide/16 v10, 0x71

    .line 947
    .line 948
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 949
    .line 950
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 951
    .line 952
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 953
    .line 954
    .line 955
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 956
    .line 957
    aput-object v4, v2, v1

    .line 958
    .line 959
    aput-object v5, v2, v0

    .line 960
    .line 961
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const-string v1, "string:confirm_reschedule_prefix"

    .line 966
    .line 967
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 968
    .line 969
    .line 970
    return-object p0

    .line 971
    :pswitch_13
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 972
    .line 973
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 974
    .line 975
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 976
    .line 977
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    const-wide/16 v7, 0x20f8

    .line 982
    .line 983
    const-wide/16 v9, 0x4f

    .line 984
    .line 985
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 986
    .line 987
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 988
    .line 989
    .line 990
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 991
    .line 992
    const-wide/16 v8, 0x13e0

    .line 993
    .line 994
    const-wide/16 v10, 0x2b

    .line 995
    .line 996
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 997
    .line 998
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 999
    .line 1000
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1001
    .line 1002
    .line 1003
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1004
    .line 1005
    aput-object v4, v2, v1

    .line 1006
    .line 1007
    aput-object v5, v2, v0

    .line 1008
    .line 1009
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, "string:hotel_details_read_more"

    .line 1014
    .line 1015
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p0

    .line 1019
    :pswitch_14
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1020
    .line 1021
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1022
    .line 1023
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1024
    .line 1025
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const-wide/16 v7, 0x15c1

    .line 1030
    .line 1031
    const-wide/16 v9, 0x3b

    .line 1032
    .line 1033
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1034
    .line 1035
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1039
    .line 1040
    const-wide/16 v8, 0xa85

    .line 1041
    .line 1042
    const-wide/16 v10, 0x27

    .line 1043
    .line 1044
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1045
    .line 1046
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 1047
    .line 1048
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1049
    .line 1050
    .line 1051
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1052
    .line 1053
    aput-object v4, v2, v1

    .line 1054
    .line 1055
    aput-object v5, v2, v0

    .line 1056
    .line 1057
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v1, "string:confirm_reschedule_from"

    .line 1062
    .line 1063
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1064
    .line 1065
    .line 1066
    return-object p0

    .line 1067
    :pswitch_15
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1068
    .line 1069
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1070
    .line 1071
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1072
    .line 1073
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    const-wide/16 v7, 0x209c

    .line 1078
    .line 1079
    const-wide/16 v9, 0x5b

    .line 1080
    .line 1081
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1082
    .line 1083
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1087
    .line 1088
    const-wide/16 v8, 0x13a0

    .line 1089
    .line 1090
    const-wide/16 v10, 0x3f

    .line 1091
    .line 1092
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1093
    .line 1094
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 1095
    .line 1096
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1097
    .line 1098
    .line 1099
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1100
    .line 1101
    aput-object v4, v2, v1

    .line 1102
    .line 1103
    aput-object v5, v2, v0

    .line 1104
    .line 1105
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const-string v1, "string:hotel_details_price_breakdown_title"

    .line 1110
    .line 1111
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1112
    .line 1113
    .line 1114
    return-object p0

    .line 1115
    :pswitch_16
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1116
    .line 1117
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1118
    .line 1119
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1120
    .line 1121
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    const-wide/16 v7, 0x189

    .line 1126
    .line 1127
    const-wide/16 v9, 0x3f

    .line 1128
    .line 1129
    const-string v6, "composeResources/kmpbussewasdk.uikit.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1130
    .line 1131
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1135
    .line 1136
    const-wide/16 v8, 0xe9

    .line 1137
    .line 1138
    const-wide/16 v10, 0x2b

    .line 1139
    .line 1140
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1141
    .line 1142
    const-string v7, "composeResources/kmpbussewasdk.uikit.generated.resources/values/strings.commonMain.cvr"

    .line 1143
    .line 1144
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1145
    .line 1146
    .line 1147
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1148
    .line 1149
    aput-object v4, v2, v1

    .line 1150
    .line 1151
    aput-object v5, v2, v0

    .line 1152
    .line 1153
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const-string v1, "string:ticket_number_label"

    .line 1158
    .line 1159
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1160
    .line 1161
    .line 1162
    return-object p0

    .line 1163
    :pswitch_17
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1164
    .line 1165
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1166
    .line 1167
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1168
    .line 1169
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    const-wide/16 v7, 0x150b

    .line 1174
    .line 1175
    const-wide/16 v9, 0xb5

    .line 1176
    .line 1177
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1178
    .line 1179
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1183
    .line 1184
    const-wide/16 v8, 0xa3b

    .line 1185
    .line 1186
    const-wide/16 v10, 0x49

    .line 1187
    .line 1188
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1189
    .line 1190
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 1191
    .line 1192
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    aput-object v4, v2, v1

    .line 1198
    .line 1199
    aput-object v5, v2, v0

    .line 1200
    .line 1201
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const-string v1, "string:confirm_request_reschedule_button"

    .line 1206
    .line 1207
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1208
    .line 1209
    .line 1210
    return-object p0

    .line 1211
    :pswitch_18
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1212
    .line 1213
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1214
    .line 1215
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1216
    .line 1217
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    const-wide/16 v7, 0x468

    .line 1222
    .line 1223
    const-wide/16 v9, 0x3e

    .line 1224
    .line 1225
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1226
    .line 1227
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1231
    .line 1232
    const-wide/16 v8, 0x26c

    .line 1233
    .line 1234
    const-wide/16 v10, 0x2a

    .line 1235
    .line 1236
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1237
    .line 1238
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 1239
    .line 1240
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1241
    .line 1242
    .line 1243
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1244
    .line 1245
    aput-object v4, v2, v1

    .line 1246
    .line 1247
    aput-object v5, v2, v0

    .line 1248
    .line 1249
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const-string v1, "string:boarding_point"

    .line 1254
    .line 1255
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1256
    .line 1257
    .line 1258
    return-object p0

    .line 1259
    :pswitch_19
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1260
    .line 1261
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1262
    .line 1263
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    const-wide/16 v7, 0x2047

    .line 1270
    .line 1271
    const-wide/16 v9, 0x54

    .line 1272
    .line 1273
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1274
    .line 1275
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1279
    .line 1280
    const-wide/16 v8, 0x1363

    .line 1281
    .line 1282
    const-wide/16 v10, 0x3c

    .line 1283
    .line 1284
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1285
    .line 1286
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 1287
    .line 1288
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1289
    .line 1290
    .line 1291
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1292
    .line 1293
    aput-object v4, v2, v1

    .line 1294
    .line 1295
    aput-object v5, v2, v0

    .line 1296
    .line 1297
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    const-string v1, "string:hotel_details_per_night_info"

    .line 1302
    .line 1303
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1304
    .line 1305
    .line 1306
    return-object p0

    .line 1307
    :pswitch_1a
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1308
    .line 1309
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1310
    .line 1311
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1312
    .line 1313
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    const-wide/16 v7, 0x1473

    .line 1318
    .line 1319
    const-wide/16 v9, 0x97

    .line 1320
    .line 1321
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1322
    .line 1323
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1327
    .line 1328
    const-wide/16 v8, 0x9eb

    .line 1329
    .line 1330
    const-wide/16 v10, 0x4f

    .line 1331
    .line 1332
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1333
    .line 1334
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 1335
    .line 1336
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1337
    .line 1338
    .line 1339
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1340
    .line 1341
    aput-object v4, v2, v1

    .line 1342
    .line 1343
    aput-object v5, v2, v0

    .line 1344
    .line 1345
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    const-string v1, "string:confirm_request_cancellation_button"

    .line 1350
    .line 1351
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1352
    .line 1353
    .line 1354
    return-object p0

    .line 1355
    :pswitch_1b
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1356
    .line 1357
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1358
    .line 1359
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1360
    .line 1361
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    const-wide/16 v7, 0xf86

    .line 1366
    .line 1367
    const-wide/16 v9, 0x7a

    .line 1368
    .line 1369
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1370
    .line 1371
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1375
    .line 1376
    const-wide/16 v8, 0x96a

    .line 1377
    .line 1378
    const-wide/16 v10, 0x52

    .line 1379
    .line 1380
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1381
    .line 1382
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 1383
    .line 1384
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1385
    .line 1386
    .line 1387
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1388
    .line 1389
    aput-object v4, v2, v1

    .line 1390
    .line 1391
    aput-object v5, v2, v0

    .line 1392
    .line 1393
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    const-string v1, "string:hotel_booking_detail_reservation_details_title"

    .line 1398
    .line 1399
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1400
    .line 1401
    .line 1402
    return-object p0

    .line 1403
    :pswitch_1c
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 1404
    .line 1405
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1406
    .line 1407
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1408
    .line 1409
    invoke-static {v3}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    const-wide/16 v7, 0x200e

    .line 1414
    .line 1415
    const-wide/16 v9, 0x38

    .line 1416
    .line 1417
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 1418
    .line 1419
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1423
    .line 1424
    const-wide/16 v8, 0x1332

    .line 1425
    .line 1426
    const-wide/16 v10, 0x30

    .line 1427
    .line 1428
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 1429
    .line 1430
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 1431
    .line 1432
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1433
    .line 1434
    .line 1435
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1436
    .line 1437
    aput-object v4, v2, v1

    .line 1438
    .line 1439
    aput-object v5, v2, v0

    .line 1440
    .line 1441
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    const-string v1, "string:hotel_details_location_title"

    .line 1446
    .line 1447
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1448
    .line 1449
    .line 1450
    return-object p0

    .line 1451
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
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
.end method
