.class public final synthetic Lnf0;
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
    iput p1, p0, Lnf0;->a:I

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
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lnf0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->l(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->p(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->u(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->l(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->j(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->r(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_5
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->B(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_6
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->D(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_7
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->i(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_8
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->l(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_9
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->n(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_a
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->q(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_b
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->p(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_c
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->I(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_d
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->G(Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_e
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const v28, 0x7feffff

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x1

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_f
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const v28, 0x7e7ffff

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_10
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const v28, 0x7afffff

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x1

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    invoke-static/range {v1 .. v28}, Lcom/esewa/ett/hotel/views/home/HomeState;->a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_11
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->A(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_12
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->z(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_13
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->s(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_14
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->I(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_15
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->g(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_16
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->f(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_17
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->p(Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;)Lkotlin/sequences/Sequence;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_18
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 375
    .line 376
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->J(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_19
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 384
    .line 385
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->w(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_1a
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->N(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_1b
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 402
    .line 403
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->M(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_1c
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->C(Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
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
