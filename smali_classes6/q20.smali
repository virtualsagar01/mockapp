.class public final synthetic Lq20;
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
    iput p1, p0, Lq20;->a:I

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
    .locals 11

    .line 1
    iget p0, p0, Lq20;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 20
    .line 21
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/tick.xml"

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "drawable:tick"

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 39
    .line 40
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    const-wide/16 v5, -0x1

    .line 45
    .line 46
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 47
    .line 48
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/square_plus_filled.xml"

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "drawable:square_plus_filled"

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 66
    .line 67
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 68
    .line 69
    const-wide/16 v3, -0x1

    .line 70
    .line 71
    const-wide/16 v5, -0x1

    .line 72
    .line 73
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 74
    .line 75
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/square_plus.xml"

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "drawable:square_plus"

    .line 85
    .line 86
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 93
    .line 94
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 95
    .line 96
    const-wide/16 v3, -0x1

    .line 97
    .line 98
    const-wide/16 v5, -0x1

    .line 99
    .line 100
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 101
    .line 102
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/square_menu_filled.xml"

    .line 103
    .line 104
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "drawable:square_menu_filled"

    .line 112
    .line 113
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_3
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 120
    .line 121
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 122
    .line 123
    const-wide/16 v3, -0x1

    .line 124
    .line 125
    const-wide/16 v5, -0x1

    .line 126
    .line 127
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 128
    .line 129
    const-string v2, "composeResources/kmpbussewasdk.uikit.generated.resources/drawable/ic_view_more.xml"

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "drawable:ic_view_more"

    .line 139
    .line 140
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_4
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 145
    .line 146
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 147
    .line 148
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 149
    .line 150
    const-wide/16 v3, -0x1

    .line 151
    .line 152
    const-wide/16 v5, -0x1

    .line 153
    .line 154
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 155
    .line 156
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/bt_ic_view_more.xml"

    .line 157
    .line 158
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "drawable:bt_ic_view_more"

    .line 166
    .line 167
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_5
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 172
    .line 173
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 174
    .line 175
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 176
    .line 177
    const-wide/16 v3, -0x1

    .line 178
    .line 179
    const-wide/16 v5, -0x1

    .line 180
    .line 181
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 182
    .line 183
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/close.xml"

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "drawable:close"

    .line 193
    .line 194
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_6
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 199
    .line 200
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 201
    .line 202
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    const-wide/16 v3, -0x1

    .line 205
    .line 206
    const-wide/16 v5, -0x1

    .line 207
    .line 208
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 209
    .line 210
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/square_menu.xml"

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "drawable:square_menu"

    .line 220
    .line 221
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_7
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 226
    .line 227
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 228
    .line 229
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 230
    .line 231
    const-wide/16 v3, -0x1

    .line 232
    .line 233
    const-wide/16 v5, -0x1

    .line 234
    .line 235
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 236
    .line 237
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_ic_calendar_minus.xml"

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "drawable:hotel_ic_calendar_minus"

    .line 247
    .line 248
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_8
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 253
    .line 254
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 255
    .line 256
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 257
    .line 258
    sget-object v4, Lorg/jetbrains/compose/resources/ThemeQualifier;->DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 259
    .line 260
    invoke-static {v4}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-wide/16 v6, -0x1

    .line 265
    .line 266
    const-wide/16 v8, -0x1

    .line 267
    .line 268
    const-string v5, "composeResources/com.esewa.ett.hotel.generated.resources/drawable-dark/hotel_favorite_empty_state.xml"

    .line 269
    .line 270
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 274
    .line 275
    const-wide/16 v7, -0x1

    .line 276
    .line 277
    const-wide/16 v9, -0x1

    .line 278
    .line 279
    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 280
    .line 281
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_favorite_empty_state.xml"

    .line 282
    .line 283
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 284
    .line 285
    .line 286
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 287
    .line 288
    aput-object v3, v2, v1

    .line 289
    .line 290
    aput-object v4, v2, v0

    .line 291
    .line 292
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "drawable:hotel_favorite_empty_state"

    .line 297
    .line 298
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_9
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 303
    .line 304
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 305
    .line 306
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 307
    .line 308
    const-wide/16 v3, -0x1

    .line 309
    .line 310
    const-wide/16 v5, -0x1

    .line 311
    .line 312
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 313
    .line 314
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/sort.xml"

    .line 315
    .line 316
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v1, "drawable:sort"

    .line 324
    .line 325
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 326
    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_a
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 330
    .line 331
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 332
    .line 333
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 334
    .line 335
    const-wide/16 v3, -0x1

    .line 336
    .line 337
    const-wide/16 v5, -0x1

    .line 338
    .line 339
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 340
    .line 341
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_fav_inactive.xml"

    .line 342
    .line 343
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "drawable:hotel_fav_inactive"

    .line 351
    .line 352
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_b
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 357
    .line 358
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 359
    .line 360
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 361
    .line 362
    const-wide/16 v3, -0x1

    .line 363
    .line 364
    const-wide/16 v5, -0x1

    .line 365
    .line 366
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 367
    .line 368
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/share_2.xml"

    .line 369
    .line 370
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "drawable:share_2"

    .line 378
    .line 379
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_c
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 384
    .line 385
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 386
    .line 387
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 388
    .line 389
    const-wide/16 v3, -0x1

    .line 390
    .line 391
    const-wide/16 v5, -0x1

    .line 392
    .line 393
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 394
    .line 395
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_fav_active.xml"

    .line 396
    .line 397
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v1, "drawable:hotel_fav_active"

    .line 405
    .line 406
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_d
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 411
    .line 412
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 413
    .line 414
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 415
    .line 416
    const-wide/16 v3, -0x1

    .line 417
    .line 418
    const-wide/16 v5, -0x1

    .line 419
    .line 420
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 421
    .line 422
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/send_message.xml"

    .line 423
    .line 424
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v1, "drawable:send_message"

    .line 432
    .line 433
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 434
    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_e
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 438
    .line 439
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 440
    .line 441
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 442
    .line 443
    sget-object v4, Lorg/jetbrains/compose/resources/ThemeQualifier;->DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 444
    .line 445
    invoke-static {v4}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-wide/16 v6, -0x1

    .line 450
    .line 451
    const-wide/16 v8, -0x1

    .line 452
    .line 453
    const-string v5, "composeResources/com.esewa.ett.hotel.generated.resources/drawable-dark/hotel_empty_state.xml"

    .line 454
    .line 455
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 456
    .line 457
    .line 458
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 459
    .line 460
    const-wide/16 v7, -0x1

    .line 461
    .line 462
    const-wide/16 v9, -0x1

    .line 463
    .line 464
    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 465
    .line 466
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_empty_state.xml"

    .line 467
    .line 468
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 469
    .line 470
    .line 471
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 472
    .line 473
    aput-object v3, v2, v1

    .line 474
    .line 475
    aput-object v4, v2, v0

    .line 476
    .line 477
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v1, "drawable:hotel_empty_state"

    .line 482
    .line 483
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_f
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 488
    .line 489
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 490
    .line 491
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 492
    .line 493
    const-wide/16 v3, -0x1

    .line 494
    .line 495
    const-wide/16 v5, -0x1

    .line 496
    .line 497
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 498
    .line 499
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/search_x.xml"

    .line 500
    .line 501
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, "drawable:search_x"

    .line 509
    .line 510
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 511
    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_10
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 515
    .line 516
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 517
    .line 518
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 519
    .line 520
    const-wide/16 v3, -0x1

    .line 521
    .line 522
    const-wide/16 v5, -0x1

    .line 523
    .line 524
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 525
    .line 526
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_circle_x.xml"

    .line 527
    .line 528
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "drawable:hotel_circle_x"

    .line 536
    .line 537
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_11
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 542
    .line 543
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 544
    .line 545
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 546
    .line 547
    const-wide/16 v3, -0x1

    .line 548
    .line 549
    const-wide/16 v5, -0x1

    .line 550
    .line 551
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 552
    .line 553
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/search.xml"

    .line 554
    .line 555
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string v1, "drawable:search"

    .line 563
    .line 564
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 565
    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_12
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 569
    .line 570
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 571
    .line 572
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 573
    .line 574
    sget-object v4, Lorg/jetbrains/compose/resources/ThemeQualifier;->DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 575
    .line 576
    invoke-static {v4}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    const-wide/16 v6, -0x1

    .line 581
    .line 582
    const-wide/16 v8, -0x1

    .line 583
    .line 584
    const-string v5, "composeResources/com.esewa.ett.hotel.generated.resources/drawable-dark/hotel_cancelled_booking_empty.xml"

    .line 585
    .line 586
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 587
    .line 588
    .line 589
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 590
    .line 591
    const-wide/16 v7, -0x1

    .line 592
    .line 593
    const-wide/16 v9, -0x1

    .line 594
    .line 595
    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 596
    .line 597
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_cancelled_booking_empty.xml"

    .line 598
    .line 599
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 600
    .line 601
    .line 602
    new-array v2, v2, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 603
    .line 604
    aput-object v3, v2, v1

    .line 605
    .line 606
    aput-object v4, v2, v0

    .line 607
    .line 608
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v1, "drawable:hotel_cancelled_booking_empty"

    .line 613
    .line 614
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 615
    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_13
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 619
    .line 620
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 621
    .line 622
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 623
    .line 624
    const-wide/16 v3, -0x1

    .line 625
    .line 626
    const-wide/16 v5, -0x1

    .line 627
    .line 628
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 629
    .line 630
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/bell.xml"

    .line 631
    .line 632
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string v1, "drawable:bell"

    .line 640
    .line 641
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 642
    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_14
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 646
    .line 647
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 648
    .line 649
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 650
    .line 651
    const-wide/16 v3, -0x1

    .line 652
    .line 653
    const-wide/16 v5, -0x1

    .line 654
    .line 655
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 656
    .line 657
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotels_user_filled.xml"

    .line 658
    .line 659
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 660
    .line 661
    .line 662
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const-string v1, "drawable:hotels_user_filled"

    .line 667
    .line 668
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 669
    .line 670
    .line 671
    return-object p0

    .line 672
    :pswitch_15
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 673
    .line 674
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 675
    .line 676
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 677
    .line 678
    const-wide/16 v3, -0x1

    .line 679
    .line 680
    const-wide/16 v5, -0x1

    .line 681
    .line 682
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 683
    .line 684
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/rocket.xml"

    .line 685
    .line 686
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v1, "drawable:rocket"

    .line 694
    .line 695
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 696
    .line 697
    .line 698
    return-object p0

    .line 699
    :pswitch_16
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 700
    .line 701
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 702
    .line 703
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 704
    .line 705
    const-wide/16 v3, -0x1

    .line 706
    .line 707
    const-wide/16 v5, -0x1

    .line 708
    .line 709
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 710
    .line 711
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotels_ic_info.xml"

    .line 712
    .line 713
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v1, "drawable:hotels_ic_info"

    .line 721
    .line 722
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 723
    .line 724
    .line 725
    return-object p0

    .line 726
    :pswitch_17
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 727
    .line 728
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 729
    .line 730
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 731
    .line 732
    const-wide/16 v3, -0x1

    .line 733
    .line 734
    const-wide/16 v5, -0x1

    .line 735
    .line 736
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 737
    .line 738
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/bt_ic_seat.xml"

    .line 739
    .line 740
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v1, "drawable:bt_ic_seat"

    .line 748
    .line 749
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 750
    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_18
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 754
    .line 755
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 756
    .line 757
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 758
    .line 759
    const-wide/16 v3, -0x1

    .line 760
    .line 761
    const-wide/16 v5, -0x1

    .line 762
    .line 763
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 764
    .line 765
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/reply.xml"

    .line 766
    .line 767
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const-string v1, "drawable:reply"

    .line 775
    .line 776
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 777
    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_19
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 781
    .line 782
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 783
    .line 784
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 785
    .line 786
    const-wide/16 v3, -0x1

    .line 787
    .line 788
    const-wide/16 v5, -0x1

    .line 789
    .line 790
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 791
    .line 792
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotels_ic_copy.xml"

    .line 793
    .line 794
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 795
    .line 796
    .line 797
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string v1, "drawable:hotels_ic_copy"

    .line 802
    .line 803
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 804
    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_1a
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 808
    .line 809
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 810
    .line 811
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 812
    .line 813
    const-wide/16 v3, -0x1

    .line 814
    .line 815
    const-wide/16 v5, -0x1

    .line 816
    .line 817
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 818
    .line 819
    const-string v2, "composeResources/kmpbussewasdk.uikit.generated.resources/drawable/ic_user_calendar.xml"

    .line 820
    .line 821
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 822
    .line 823
    .line 824
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v1, "drawable:ic_user_calendar"

    .line 829
    .line 830
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 831
    .line 832
    .line 833
    return-object p0

    .line 834
    :pswitch_1b
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 835
    .line 836
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 837
    .line 838
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 839
    .line 840
    const-wide/16 v3, -0x1

    .line 841
    .line 842
    const-wide/16 v5, -0x1

    .line 843
    .line 844
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 845
    .line 846
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/bt_ic_user_calendar.xml"

    .line 847
    .line 848
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 849
    .line 850
    .line 851
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const-string v1, "drawable:bt_ic_user_calendar"

    .line 856
    .line 857
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 858
    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_1c
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 862
    .line 863
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 864
    .line 865
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 866
    .line 867
    const-wide/16 v3, -0x1

    .line 868
    .line 869
    const-wide/16 v5, -0x1

    .line 870
    .line 871
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 872
    .line 873
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/bt_ic_search.xml"

    .line 874
    .line 875
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const-string v1, "drawable:bt_ic_search"

    .line 883
    .line 884
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 885
    .line 886
    .line 887
    return-object p0

    .line 888
    nop

    .line 889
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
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
