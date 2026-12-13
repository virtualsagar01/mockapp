.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;",
        "RowHolder",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public b:Ljava/util/List;

.field public c:Lkotlin/jvm/functions/Function3;

.field public d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;

    .line 33
    .line 34
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    move-object v10, v9

    .line 48
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getLogoPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/16 v18, 0x3f0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    const v10, 0x7f08070d

    .line 58
    .line 59
    .line 60
    move-object v12, v11

    .line 61
    const v11, 0x7f08070d

    .line 62
    .line 63
    .line 64
    move-object v13, v12

    .line 65
    const/4 v12, 0x0

    .line 66
    move-object v14, v13

    .line 67
    const/4 v13, 0x0

    .line 68
    move-object v15, v14

    .line 69
    const/4 v14, 0x0

    .line 70
    move-object/from16 v16, v15

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move-object/from16 v17, v16

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move-object/from16 v20, v17

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move-object/from16 p0, v4

    .line 82
    .line 83
    move-object/from16 v4, v20

    .line 84
    .line 85
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDisplayName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    iget-object v7, v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDepartureTime()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/4 v9, 0x1

    .line 106
    new-array v10, v9, [Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    aput-object v8, v10, v11

    .line 110
    .line 111
    const v8, 0x7f1411ab

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->h:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->q:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v13, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDepartureTime()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getArrivalTime()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const-string v15, ""

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    if-eqz v14, :cond_2

    .line 146
    .line 147
    const-string v8, ";"

    .line 148
    .line 149
    const-string v9, ":"

    .line 150
    .line 151
    invoke-static {v0, v8, v9, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v14, v8, v9, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 160
    .line 161
    const-string v14, "HH:mm"

    .line 162
    .line 163
    move/from16 v16, v11

    .line 164
    .line 165
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-direct {v9, v14, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 168
    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    :try_start_0
    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 172
    .line 173
    .line 174
    move-result-object v14
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 175
    :try_start_1
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 176
    .line 177
    .line 178
    move-result-object v11
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object v14, v11

    .line 184
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :goto_1
    if-eqz v14, :cond_3

    .line 188
    .line 189
    if-eqz v11, :cond_3

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v17

    .line 195
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    sub-long v17, v17, v19

    .line 200
    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    cmp-long v0, v17, v19

    .line 204
    .line 205
    if-gez v0, :cond_0

    .line 206
    .line 207
    const-string v0, "24:00"

    .line 208
    .line 209
    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v8, "00:00"

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v19

    .line 227
    sub-long v17, v17, v19

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    sub-long v19, v19, v8

    .line 238
    .line 239
    add-long v17, v19, v17

    .line 240
    .line 241
    :cond_0
    const-wide/32 v8, 0x5265c00

    .line 242
    .line 243
    .line 244
    div-long v8, v17, v8

    .line 245
    .line 246
    long-to-int v0, v8

    .line 247
    const v8, 0x5265c00

    .line 248
    .line 249
    .line 250
    mul-int/2addr v0, v8

    .line 251
    int-to-long v8, v0

    .line 252
    sub-long v17, v17, v8

    .line 253
    .line 254
    const-wide/32 v8, 0x36ee80

    .line 255
    .line 256
    .line 257
    div-long v8, v17, v8

    .line 258
    .line 259
    long-to-int v0, v8

    .line 260
    const v8, 0x36ee80

    .line 261
    .line 262
    .line 263
    mul-int/2addr v8, v0

    .line 264
    int-to-long v8, v8

    .line 265
    sub-long v8, v17, v8

    .line 266
    .line 267
    long-to-int v8, v8

    .line 268
    const v9, 0xea60

    .line 269
    .line 270
    .line 271
    div-int/2addr v8, v9

    .line 272
    const-string v9, " min"

    .line 273
    .line 274
    if-lez v0, :cond_1

    .line 275
    .line 276
    new-instance v11, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, " hrs,"

    .line 285
    .line 286
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_2

    .line 300
    :cond_1
    invoke-static {v8, v9}, Loo;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_2

    .line 305
    :cond_2
    move/from16 v16, v11

    .line 306
    .line 307
    :cond_3
    move-object v0, v15

    .line 308
    :goto_2
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getArrivalTime()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const/4 v9, 0x1

    .line 318
    new-array v11, v9, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v8, v11, v16

    .line 321
    .line 322
    const v8, 0x7f1411ab

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFlightClassCode()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    new-array v11, v9, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v8, v11, v16

    .line 341
    .line 342
    const v8, 0x7f1405a0

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAircraftType()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_5

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_4

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAircraftType()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    :goto_3
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->k:Landroid/view/View;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    :goto_4
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getFreeBaggage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getTotalAmount()Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getCashback()Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    const-wide/16 v8, 0x0

    .line 433
    .line 434
    cmpl-double v0, v0, v8

    .line 435
    .line 436
    if-lez v0, :cond_6

    .line 437
    .line 438
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    :cond_6
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRewardPoint()Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRewardPoint()Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    cmpl-double v0, v0, v8

    .line 463
    .line 464
    if-lez v0, :cond_7

    .line 465
    .line 466
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getRefundable()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v1, "F"

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    invoke-static {v0, v1, v10}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_8

    .line 481
    .line 482
    const v0, 0x7f14117e

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    const v0, 0x7f0604ed

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 500
    .line 501
    .line 502
    const v0, 0x7f0604ef

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_8
    const v0, 0x7f141466

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    const v0, 0x7f0604dd

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 531
    .line 532
    .line 533
    const v0, 0x7f0604df

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 541
    .line 542
    .line 543
    :goto_5
    invoke-static {v7}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const/4 v1, 0x2

    .line 548
    if-nez v0, :cond_b

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAvailablePromocodes()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_c

    .line 555
    .line 556
    move-object v4, v0

    .line 557
    check-cast v4, Ljava/util/Collection;

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_c

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailablePromocodes;

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailablePromocodes;->getCashback()Ljava/lang/Double;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailablePromocodes;

    .line 580
    .line 581
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailablePromocodes;->getCode()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-nez v10, :cond_9

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_9
    move-object v15, v10

    .line 589
    :goto_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailablePromocodes;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailablePromocodes;->getRewardPoint()Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v10, 0x1

    .line 600
    new-array v11, v10, [Landroid/view/View;

    .line 601
    .line 602
    aput-object v2, v11, v16

    .line 603
    .line 604
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 608
    .line 609
    .line 610
    move-result-wide v10

    .line 611
    cmpl-double v8, v10, v8

    .line 612
    .line 613
    if-lez v8, :cond_a

    .line 614
    .line 615
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const/4 v8, 0x3

    .line 628
    new-array v8, v8, [Ljava/lang/Object;

    .line 629
    .line 630
    aput-object v15, v8, v16

    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    aput-object v4, v8, v10

    .line 634
    .line 635
    aput-object v0, v8, v1

    .line 636
    .line 637
    const v0, 0x7f1413b6

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_a
    const/4 v10, 0x1

    .line 649
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 650
    .line 651
    .line 652
    move-result-wide v8

    .line 653
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-array v4, v1, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v15, v4, v16

    .line 660
    .line 661
    aput-object v0, v4, v10

    .line 662
    .line 663
    const v0, 0x7f1413b5

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_b
    const/4 v10, 0x1

    .line 675
    new-array v0, v10, [Landroid/view/View;

    .line 676
    .line 677
    aput-object v2, v0, v16

    .line 678
    .line 679
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 680
    .line 681
    .line 682
    :cond_c
    :goto_7
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 683
    .line 684
    new-instance v2, Lud;

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    move-object/from16 v4, p0

    .line 688
    .line 689
    invoke-direct/range {v2 .. v7}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 696
    .line 697
    new-instance v2, Ld1;

    .line 698
    .line 699
    invoke-direct {v2, v3, v6, v4, v1}, Ld1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    return-void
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
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0268

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter$RowHolder;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/adapter/AvailableFlightAdapter;Lcom/f1soft/esewa/databinding/CustomViewAvailableFlightBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
