.class public final Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;
.super Lcom/esewa/ett/common/core/base/BaseScreenModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreenModel<",
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;",
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;",
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B1\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0003H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;",
        "Lcom/esewa/ett/common/core/base/BaseScreenModel;",
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;",
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;",
        "Lcom/esewa/ett/hotel/views/reserveBooking/BookingEffect;",
        "hotelName",
        "",
        "adults",
        "",
        "children",
        "bookingResponse",
        "Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;",
        "bookingRepository",
        "Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;",
        "<init>",
        "(Ljava/lang/String;IILcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;)V",
        "flowViewModel",
        "Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "getFlowViewModel",
        "()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "flowViewModel$delegate",
        "Lkotlin/Lazy;",
        "handleEvent",
        "",
        "event",
        "reserveBooking",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bookingRepository:Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;

.field private final flowViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-object/from16 v28, v4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v28, v2

    .line 30
    .line 31
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getPaymentDetail()Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;->getTotalAmount()Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    :goto_1
    invoke-static {v7, v8}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->b(D)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getPaymentDetail()Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;->getTotalAmount()Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    :goto_2
    invoke-static {v7, v8}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->b(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getCheckin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getCheckout()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v2, v7}, Lcom/esewa/ett/hotel/common/DateUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move v8, v7

    .line 103
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    move v9, v7

    .line 127
    :goto_4
    add-int/2addr v8, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move/from16 v17, v8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move/from16 v17, v7

    .line 133
    .line 134
    :goto_5
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->isRecommended()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move v8, v7

    .line 150
    :goto_6
    const-wide/16 v9, 0x0

    .line 151
    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-wide v11, v9

    .line 161
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_a

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 172
    .line 173
    invoke-virtual {v14}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getOldFare()Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    if-nez v18, :cond_7

    .line 178
    .line 179
    invoke-virtual {v14}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getFare()Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    if-nez v18, :cond_7

    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    :cond_7
    invoke-virtual {v14}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_8

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    move v14, v7

    .line 201
    :goto_8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v18

    .line 205
    const-wide/16 v20, 0x0

    .line 206
    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_9
    int-to-long v5, v14

    .line 211
    mul-long v18, v18, v5

    .line 212
    .line 213
    :goto_9
    add-long v11, v11, v18

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    :goto_a
    const-wide/16 v20, 0x0

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_b
    move-wide v11, v9

    .line 220
    goto :goto_a

    .line 221
    :goto_b
    cmp-long v2, v11, v9

    .line 222
    .line 223
    if-gez v2, :cond_c

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_c
    move-wide v9, v11

    .line 227
    :goto_c
    invoke-static {v9, v10}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->a(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v5, "NPR "

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->isRecommended()Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_d

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    goto :goto_d

    .line 252
    :cond_d
    move v5, v7

    .line 253
    :goto_d
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 254
    .line 255
    if-eqz v2, :cond_14

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v8, 0xa

    .line 262
    .line 263
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_13

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 285
    .line 286
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_e

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    goto :goto_f

    .line 297
    :cond_e
    move v9, v7

    .line 298
    :goto_f
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getFare()Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-eqz v10, :cond_f

    .line 303
    .line 304
    :goto_10
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    goto :goto_11

    .line 309
    :cond_f
    invoke-virtual {v8}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getOldFare()Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-eqz v10, :cond_10

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_10
    move-wide/from16 v10, v20

    .line 317
    .line 318
    :goto_11
    move v12, v7

    .line 319
    move-object/from16 v18, v8

    .line 320
    .line 321
    if-eqz v5, :cond_11

    .line 322
    .line 323
    goto :goto_12

    .line 324
    :cond_11
    int-to-double v7, v9

    .line 325
    mul-double/2addr v10, v7

    .line 326
    :goto_12
    new-instance v29, Lcom/esewa/ett/hotel/views/hotelDescription/model/PriceBreakdownItem;

    .line 327
    .line 328
    new-instance v7, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 329
    .line 330
    sget-object v8, Lcom/esewa/ett/hotel/generated/resources/String2_commonMainKt;->Y:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 337
    .line 338
    invoke-virtual/range {v18 .. v18}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    if-nez v18, :cond_12

    .line 343
    .line 344
    move-object/from16 v18, v4

    .line 345
    .line 346
    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    move/from16 v19, v12

    .line 351
    .line 352
    const/4 v12, 0x2

    .line 353
    new-array v12, v12, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v18, v12, v19

    .line 356
    .line 357
    const/16 v18, 0x1

    .line 358
    .line 359
    aput-object v9, v12, v18

    .line 360
    .line 361
    invoke-direct {v7, v8, v12}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v11}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->b(D)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v31

    .line 368
    const/16 v34, 0xc

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    const/16 v32, 0x0

    .line 373
    .line 374
    const/16 v33, 0x0

    .line 375
    .line 376
    move-object/from16 v30, v7

    .line 377
    .line 378
    invoke-direct/range {v29 .. v35}, Lcom/esewa/ett/hotel/views/hotelDescription/model/PriceBreakdownItem;-><init>(Lcom/esewa/ett/hotel/common/UiText;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v7, v29

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move/from16 v7, v19

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_13
    :goto_13
    move/from16 v19, v7

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :cond_14
    move-object/from16 v6, v22

    .line 393
    .line 394
    goto :goto_13

    .line 395
    :goto_14
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual/range {p4 .. p4}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->isRecommended()Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_15

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    goto :goto_15

    .line 410
    :cond_15
    move/from16 v4, v19

    .line 411
    .line 412
    :goto_15
    if-eqz v2, :cond_1b

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Iterable;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-wide/from16 v7, v20

    .line 421
    .line 422
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_1c

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getOldFare()Ljava/lang/Double;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-eqz v9, :cond_16

    .line 439
    .line 440
    :goto_17
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 441
    .line 442
    .line 443
    move-result-wide v9

    .line 444
    goto :goto_18

    .line 445
    :cond_16
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getFare()Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_17

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_17
    move-wide/from16 v9, v20

    .line 453
    .line 454
    :goto_18
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getFare()Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-eqz v11, :cond_18

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    goto :goto_19

    .line 465
    :cond_18
    move-wide/from16 v11, v20

    .line 466
    .line 467
    :goto_19
    sub-double/2addr v9, v11

    .line 468
    if-eqz v4, :cond_19

    .line 469
    .line 470
    goto :goto_1b

    .line 471
    :cond_19
    invoke-virtual {v5}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-eqz v5, :cond_1a

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    goto :goto_1a

    .line 482
    :cond_1a
    move/from16 v5, v19

    .line 483
    .line 484
    :goto_1a
    int-to-double v11, v5

    .line 485
    mul-double/2addr v9, v11

    .line 486
    :goto_1b
    add-double/2addr v7, v9

    .line 487
    goto :goto_16

    .line 488
    :cond_1b
    move-wide/from16 v7, v20

    .line 489
    .line 490
    :cond_1c
    cmpl-double v2, v7, v20

    .line 491
    .line 492
    if-lez v2, :cond_1d

    .line 493
    .line 494
    invoke-static {v7, v8}, Lcom/esewa/ett/common/core/extension/NumberExtKt;->b(D)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    :goto_1c
    move-object/from16 v21, v2

    .line 499
    .line 500
    move-object/from16 v29, v3

    .line 501
    .line 502
    goto :goto_1d

    .line 503
    :cond_1d
    const/4 v2, 0x0

    .line 504
    goto :goto_1c

    .line 505
    :goto_1d
    new-instance v3, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 506
    .line 507
    sget-object v11, Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;->PayNow:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    move-object/from16 v20, v6

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    const-string v7, ""

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    move-object v8, v7

    .line 527
    move-object v9, v7

    .line 528
    move-object v10, v7

    .line 529
    move-object v12, v7

    .line 530
    move-object/from16 v4, p1

    .line 531
    .line 532
    move/from16 v18, p2

    .line 533
    .line 534
    move/from16 v19, p3

    .line 535
    .line 536
    move-object/from16 v5, p4

    .line 537
    .line 538
    move-object/from16 v30, v1

    .line 539
    .line 540
    invoke-direct/range {v3 .. v31}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;-><init>(Ljava/lang/String;Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText;Lcom/esewa/ett/hotel/common/UiText;Lcom/esewa/ett/hotel/common/UiText;Lcom/esewa/ett/hotel/common/UiText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v11}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->b(Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-direct {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;-><init>(Lcom/esewa/ett/common/core/base/BaseUiState;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, p5

    .line 551
    .line 552
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->bookingRepository:Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;

    .line 553
    .line 554
    new-instance v1, Lcj;

    .line 555
    .line 556
    const/4 v2, 0x7

    .line 557
    invoke-direct {v1, v2}, Lcj;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 565
    .line 566
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 567
    new-instance p5, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl;

    .line 568
    invoke-direct {p5}, Lcom/esewa/ett/common/network/ApiService;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 569
    invoke-direct/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;-><init>(Ljava/lang/String;IILcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;)V

    return-void
.end method

.method public static synthetic e(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$9(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic f(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$7(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static final flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "com.esewa.ett.hotel.views.bookingFlow.BookingAnalyticsViewModel"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 22
    .line 23
    check-cast v2, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 24
    .line 25
    return-object v2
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method private static final flowViewModel_delegate$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public static synthetic g(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$3(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->flowViewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic h()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->flowViewModel_delegate$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private static final handleEvent$lambda$10(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 23
    .line 24
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->z0:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v14, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 44
    .line 45
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->y0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v15, 0x0

    .line 60
    const v16, 0xf7fffff

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static final handleEvent$lambda$11(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPaymentTypeSelect;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPaymentTypeSelect;->a:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->b(Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method private static final handleEvent$lambda$12(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0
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

.method private static final handleEvent$lambda$13(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->B:Z

    .line 7
    .line 8
    xor-int/lit8 v15, v0, 0x1

    .line 9
    .line 10
    const v16, 0x7ffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static final handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBookingForChange;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBookingForChange;->a:Z

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->y:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v4, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->z:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v5, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v5, v4

    .line 29
    :goto_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v4, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->A:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    :cond_3
    move-object v4, v0

    .line 36
    :cond_4
    const/4 v15, 0x0

    .line 37
    const v16, 0xf8fffc3

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method private static final handleEvent$lambda$3(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnFullNameChange;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnFullNameChange;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const v16, 0xfeffff7

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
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

.method private static final handleEvent$lambda$4(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 23
    .line 24
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->E0:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v11, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 52
    .line 53
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->D0:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    const/4 v15, 0x0

    .line 68
    const v16, 0xfefffff

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method private static final handleEvent$lambda$5(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnMobileNumberChange;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnMobileNumberChange;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const v16, 0xfdfffef

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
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

.method private static final handleEvent$lambda$6(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 23
    .line 24
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->G0:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v12, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->d(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 44
    .line 45
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->F0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v15, 0x0

    .line 60
    const v16, 0xfdfffff

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static final handleEvent$lambda$7(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnEmailChange;

    .line 7
    .line 8
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnEmailChange;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const v16, 0xfbfffdf

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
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

.method private static final handleEvent$lambda$8(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 23
    .line 24
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->C0:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v13, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0}, Lcom/esewa/ett/hotel/common/StringExtensionsKt;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/esewa/ett/hotel/common/UiText$StringRes;

    .line 44
    .line 45
    sget-object v2, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->B0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/esewa/ett/hotel/common/UiText$StringRes;-><init>(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v15, 0x0

    .line 60
    const v16, 0xfbfffff

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static final handleEvent$lambda$9(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnAddressChange;

    .line 7
    .line 8
    iget-object v6, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnAddressChange;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    const v16, 0xf7fffbf

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-static/range {v1 .. v16}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;Lcom/esewa/ett/hotel/common/UiText$StringRes;ZI)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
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

.method public static synthetic i(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$13(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic j(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$5(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic k(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$11(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic l(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->reserveBooking$lambda$0(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public static synthetic m(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$6(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic n(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$2(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic o(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$10(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic p(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$8(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic q(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent$lambda$4(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;)Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 26
    .line 27
    .line 28
.end method

.method private final reserveBooking()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " "

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v1, v2, v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    move-object v6, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v1, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->b:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getBookingRefId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v7, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->g:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingRequest;

    .line 52
    .line 53
    const-string v9, "np"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v10}, Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->bookingRepository:Lcom/esewa/ett/hotel/views/selectRooms/BookingRepository;

    .line 59
    .line 60
    check-cast v1, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl$reserveBooking$$inlined$flowApiCall$1;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, v4, v1, v3}, Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl$reserveBooking$$inlined$flowApiCall$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/esewa/ett/hotel/views/selectRooms/BookingRepositoryImpl;Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingRequest;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Le;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-direct {v7, v1, v0, p0}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v12, 0x1e

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    move-object v5, p0

    .line 90
    invoke-static/range {v5 .. v13}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->handleFlowApiResult$default(Lcom/esewa/ett/common/core/base/BaseScreenModel;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    return-void
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
.end method

.method private static final reserveBooking$lambda$0(Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->b:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->h:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 9
    .line 10
    invoke-direct/range {p1 .. p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-boolean v4, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->c:Z

    .line 15
    .line 16
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getPaymentDetail()Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;->getTotalAmount()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    double-to-int v6, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v7

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getCheckin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, ""

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    move-object v8, v9

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getCheckout()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getAdults()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_3

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v11, v7

    .line 66
    :goto_1
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getChildren()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v12, v7

    .line 78
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_7

    .line 83
    .line 84
    check-cast v13, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    move v14, v7

    .line 91
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_6

    .line 96
    .line 97
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 102
    .line 103
    invoke-virtual {v15}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    if-eqz v15, :cond_5

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v15, v7

    .line 115
    :goto_4
    add-int/2addr v14, v15

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v7, v14

    .line 118
    :cond_7
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getDestination()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-nez v13, :cond_8

    .line 123
    .line 124
    move-object v13, v9

    .line 125
    :cond_8
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_b

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 153
    .line 154
    invoke-virtual {v14}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-nez v15, :cond_a

    .line 159
    .line 160
    invoke-virtual {v14}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    :cond_a
    if-eqz v15, :cond_9

    .line 165
    .line 166
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v14, v1

    .line 179
    check-cast v14, Ljava/lang/Iterable;

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x3e

    .line 184
    .line 185
    const-string v15, ", "

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :cond_c
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    move/from16 v20, v11

    .line 200
    .line 201
    move v11, v7

    .line 202
    move-object v7, v8

    .line 203
    move-object v8, v10

    .line 204
    move v10, v12

    .line 205
    move-object v12, v13

    .line 206
    move-object v13, v9

    .line 207
    move/from16 v9, v20

    .line 208
    .line 209
    invoke-virtual/range {v3 .. v14}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logUserDetailEvent(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEffect$NavigateToPayment;

    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/esewa/ett/common/network/model/GenericApiResponse;->getData()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->b:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 221
    .line 222
    invoke-direct {v1, v3, v0, v2}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEffect$NavigateToPayment;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/model/ReserveBookingResponse;Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v0, p1

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0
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
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/esewa/ett/common/core/base/BaseUiEvent;)V
    .locals 0

    .line 503
    check-cast p1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;

    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBackClick;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBackClick;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_d

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v3}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->setTransitioning(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->b:Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 42
    .line 43
    iget-object v6, v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getPaymentDetail()Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/selectRooms/model/PaymentDetail;->getTotalAmount()Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-int v2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v4

    .line 64
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getCheckin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, ""

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move-object v8, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v8, v2

    .line 79
    :goto_1
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getCheckout()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    move-object v9, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v9, v2

    .line 88
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getAdults()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v2, v4

    .line 100
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getChildren()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v2, v4

    .line 116
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move v12, v4

    .line 133
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_6

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 144
    .line 145
    invoke-virtual {v13}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomCount()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-eqz v13, :cond_5

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move v13, v4

    .line 157
    :goto_6
    add-int/2addr v12, v13

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v4, v12

    .line 160
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getDestination()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    move-object v13, v3

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    move-object v13, v2

    .line 173
    :goto_7
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/selectRooms/model/CreateBookingResponse;->getSelectedRooms()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/selectRooms/model/SelectedRoom;->getRoomType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_a
    if-eqz v4, :cond_9

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v14, v1

    .line 227
    check-cast v14, Ljava/lang/Iterable;

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x3e

    .line 232
    .line 233
    const-string v15, ", "

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_c
    move-object v14, v3

    .line 244
    invoke-virtual {v0}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingState;->h:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual/range {v5 .. v15}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->syncBookingData(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v2, Lcom/esewa/ett/analytics/BookingStep;->USER_DETAIL:Lcom/esewa/ett/analytics/BookingStep;

    .line 264
    .line 265
    sget-object v3, Lcom/esewa/ett/analytics/BookingStep;->ROOM_SELECT:Lcom/esewa/ett/analytics/BookingStep;

    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logDropOffIfNeeded(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/analytics/BookingStep;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEffect$NavigateBack;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEffect$NavigateBack;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->sendEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_d
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBookingForChange;

    .line 277
    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    new-instance v2, Lij;

    .line 281
    .line 282
    invoke-direct {v2, v1, v3}, Lij;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_e
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnFullNameChange;

    .line 290
    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    new-instance v2, Lij;

    .line 294
    .line 295
    const/4 v3, 0x2

    .line 296
    invoke-direct {v2, v1, v3}, Lij;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_f
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnFullNameBlur;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnFullNameBlur;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_10

    .line 310
    .line 311
    new-instance v1, Lrd;

    .line 312
    .line 313
    const/16 v2, 0x1d

    .line 314
    .line 315
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_10
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnMobileNumberChange;

    .line 323
    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    new-instance v2, Lij;

    .line 327
    .line 328
    const/4 v3, 0x3

    .line 329
    invoke-direct {v2, v1, v3}, Lij;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_11
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnMobileNumberBlur;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnMobileNumberBlur;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    new-instance v1, Ljj;

    .line 345
    .line 346
    invoke-direct {v1, v4}, Ljj;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_12
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnEmailChange;

    .line 354
    .line 355
    if-eqz v2, :cond_13

    .line 356
    .line 357
    new-instance v2, Lij;

    .line 358
    .line 359
    const/4 v3, 0x4

    .line 360
    invoke-direct {v2, v1, v3}, Lij;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_13
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnEmailBlur;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnEmailBlur;

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_14

    .line 374
    .line 375
    new-instance v1, Ljj;

    .line 376
    .line 377
    invoke-direct {v1, v3}, Ljj;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_14
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnAddressChange;

    .line 385
    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    new-instance v2, Lij;

    .line 389
    .line 390
    const/4 v3, 0x5

    .line 391
    invoke-direct {v2, v1, v3}, Lij;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_15
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnAddressBlur;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnAddressBlur;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_16

    .line 405
    .line 406
    new-instance v1, Lrd;

    .line 407
    .line 408
    const/16 v2, 0x1b

    .line 409
    .line 410
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_16
    instance-of v2, v1, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPaymentTypeSelect;

    .line 418
    .line 419
    if-eqz v2, :cond_17

    .line 420
    .line 421
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->getFlowViewModel()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v3, v1

    .line 426
    check-cast v3, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPaymentTypeSelect;

    .line 427
    .line 428
    iget-object v3, v3, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPaymentTypeSelect;->a:Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/reserveBooking/component/PaymentType;->d()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v2, v3}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->syncPaymentData(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lij;

    .line 438
    .line 439
    invoke-direct {v2, v1, v4}, Lij;-><init>(Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_17
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnApplyPromoCode;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnApplyPromoCode;

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_1b

    .line 453
    .line 454
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBookNowClick;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnBookNowClick;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_18

    .line 461
    .line 462
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/reserveBooking/BookingViewModel;->reserveBooking()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_18
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPriceBreakdownToggle;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnPriceBreakdownToggle;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_19

    .line 473
    .line 474
    new-instance v1, Lrd;

    .line 475
    .line 476
    const/16 v2, 0x1c

    .line 477
    .line 478
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_19
    sget-object v2, Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnCopyBookingCode;->a:Lcom/esewa/ett/hotel/views/reserveBooking/BookingEvent$OnCopyBookingCode;

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_1a

    .line 492
    .line 493
    const-string v1, "Copied to clipboard"

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->showErrorToast(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_1a
    invoke-static {}, Ljj0;->c()V

    .line 500
    .line 501
    .line 502
    :cond_1b
    return-void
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
