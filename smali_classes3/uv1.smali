.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;I)V
    .locals 0

    .line 1
    iput p2, p0, Luv1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luv1;->b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luv1;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v0, v0, Luv1;->b:Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/esewa/premium/calendar/data/model/PopupYearItem;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->a(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/data/model/PopupYearItem;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/esewa/premium/calendar/data/model/PopupMonthItem;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d(Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;Lcom/esewa/premium/calendar/data/model/PopupMonthItem;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    sget v3, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->F:I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->e:Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->v:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v6, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView$WhenMappings;->a:[I

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    aget v4, v6, v4

    .line 53
    .line 54
    :goto_0
    if-eq v4, v5, :cond_15

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const-string v7, "/"

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const-string v9, " "

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v4, v10, :cond_a

    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    if-ne v4, v11, :cond_9

    .line 67
    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-object v12, v11

    .line 86
    check-cast v12, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 93
    .line 94
    if-ne v12, v13, :cond_1

    .line 95
    .line 96
    move-object v6, v11

    .line 97
    :cond_2
    check-cast v6, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullEnglishDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    iget v12, v12, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v12, v8

    .line 121
    :goto_1
    invoke-virtual {v4}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullEnglishDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    iget v4, v4, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v4, v5

    .line 131
    :goto_2
    sget-object v13, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->ENGLISH:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 132
    .line 133
    sget-object v14, Lcom/esewa/premium/calendar/core/MonthNameFormat;->SHORT:Lcom/esewa/premium/calendar/core/MonthNameFormat;

    .line 134
    .line 135
    invoke-static {v4, v13, v14, v10}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v11}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullEnglishDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    iget v11, v11, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move v11, v5

    .line 149
    :goto_3
    invoke-static {v11, v13, v14, v10}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-static {v4, v7, v10}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    iget v10, v10, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move v10, v5

    .line 181
    :goto_5
    sget-object v11, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 182
    .line 183
    sget-object v13, Lcom/esewa/premium/calendar/core/MonthNameFormat;->FULL:Lcom/esewa/premium/calendar/core/MonthNameFormat;

    .line 184
    .line 185
    invoke-static {v10, v11, v13, v8}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_8

    .line 202
    .line 203
    iget v5, v6, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v12, v4, v9}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v6, v3, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v3, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 233
    .line 234
    .line 235
    :goto_6
    move-object v2, v6

    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :cond_a
    move-object v4, v1

    .line 239
    check-cast v4, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_c

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    move-object v12, v11

    .line 256
    check-cast v12, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 257
    .line 258
    invoke-virtual {v12}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 263
    .line 264
    if-ne v12, v13, :cond_b

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    move-object v11, v6

    .line 268
    :goto_7
    check-cast v11, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_d
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_14

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 289
    .line 290
    invoke-virtual {v12}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getMonthDatePosition()Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    sget-object v14, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->CURRENT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 295
    .line 296
    if-ne v13, v14, :cond_d

    .line 297
    .line 298
    if-eqz v11, :cond_e

    .line 299
    .line 300
    invoke-virtual {v11}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullEnglishDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    goto :goto_8

    .line 305
    :cond_e
    move-object v4, v6

    .line 306
    :goto_8
    invoke-virtual {v12}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullEnglishDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    if-eqz v4, :cond_f

    .line 311
    .line 312
    iget v4, v4, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_f
    move v4, v8

    .line 316
    :goto_9
    sget-object v13, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->ENGLISH:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 317
    .line 318
    sget-object v14, Lcom/esewa/premium/calendar/core/MonthNameFormat;->SHORT:Lcom/esewa/premium/calendar/core/MonthNameFormat;

    .line 319
    .line 320
    invoke-static {v4, v13, v14, v10}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v12, :cond_10

    .line 325
    .line 326
    iget v15, v12, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    move v15, v8

    .line 330
    :goto_a
    invoke-static {v15, v13, v14, v10}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    new-instance v13, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    if-eqz v11, :cond_11

    .line 340
    .line 341
    invoke-virtual {v11}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    if-eqz v14, :cond_11

    .line 346
    .line 347
    iget v14, v14, Lcom/esewa/premium/calendar/core/CustomDate;->b:I

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_11
    move v14, v5

    .line 351
    :goto_b
    sget-object v15, Lcom/esewa/premium/calendar/core/DateFormatLanguage;->NEPALI:Lcom/esewa/premium/calendar/core/DateFormatLanguage;

    .line 352
    .line 353
    sget-object v5, Lcom/esewa/premium/calendar/core/MonthNameFormat;->FULL:Lcom/esewa/premium/calendar/core/MonthNameFormat;

    .line 354
    .line 355
    invoke-static {v14, v15, v5, v8}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->a(ILcom/esewa/premium/calendar/core/DateFormatLanguage;Lcom/esewa/premium/calendar/core/MonthNameFormat;Z)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    if-eqz v11, :cond_12

    .line 366
    .line 367
    invoke-virtual {v11}, Lcom/esewa/premium/calendar/data/model/CalendarDate;->getFullNepaliDate()Lcom/esewa/premium/calendar/core/CustomDate;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_12

    .line 372
    .line 373
    iget v5, v5, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_12
    const/4 v5, -0x1

    .line 377
    :goto_c
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v12, :cond_13

    .line 389
    .line 390
    iget v6, v12, Lcom/esewa/premium/calendar/core/CustomDate;->a:I

    .line 391
    .line 392
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-object v6, v3, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 421
    .line 422
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v3, Lcom/esewa/premium/databinding/PremiumCalendarLayoutWeekMonthViewCalendarBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_14
    const-string v0, "List contains no element matching the predicate."

    .line 432
    .line 433
    invoke-static {v0}, Ljv;->h(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    sget-object v3, Lcom/esewa/premium/calendar/constant/CalendarType;->WEEK:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/esewa/premium/calendar/constant/CalendarType;->getTotalDays()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-ne v1, v4, :cond_16

    .line 449
    .line 450
    iget-object v0, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->z:Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    if-eqz v0, :cond_17

    .line 453
    .line 454
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_16
    sget-object v3, Lcom/esewa/premium/calendar/constant/CalendarType;->MONTH:Lcom/esewa/premium/calendar/constant/CalendarType;

    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/esewa/premium/calendar/constant/CalendarType;->getTotalDays()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-ne v1, v4, :cond_17

    .line 465
    .line 466
    iget-object v0, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->z:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    if-eqz v0, :cond_17

    .line 469
    .line 470
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :cond_17
    :goto_e
    return-object v2

    .line 474
    :pswitch_2
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 477
    .line 478
    sget v3, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->F:I

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iput-object v1, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->d:Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/esewa/premium/calendar/ui/view/WeekMonthCalendarView;->y:Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    if-eqz v0, :cond_18

    .line 488
    .line 489
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_18
    return-object v2

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
