.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltd;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "binding"

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    iget-object v0, v0, Ltd;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->S1(Z)V

    .line 33
    .line 34
    .line 35
    return-object v12

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 41
    .line 42
    invoke-virtual {v0, v9}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->S1(Z)V

    .line 43
    .line 44
    .line 45
    return-object v12

    .line 46
    :pswitch_1
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v11

    .line 74
    :cond_1
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->i:Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAvailableFlightBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v12

    .line 84
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v11

    .line 88
    :pswitch_2
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 91
    .line 92
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 99
    .line 100
    if-ne v1, v2, :cond_a

    .line 101
    .line 102
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->g:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    .line 117
    const v2, 0x7f141127

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    const v2, 0x7f141324

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->m:Lcom/google/android/material/button/MaterialButton;

    .line 148
    .line 149
    new-instance v2, Lsd;

    .line 150
    .line 151
    const/4 v3, 0x5

    .line 152
    invoke-direct {v2, v0, v3}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->h:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->a:Landroid/widget/HorizontalScrollView;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v11

    .line 192
    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v11

    .line 196
    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v11

    .line 200
    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v11

    .line 204
    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v11

    .line 208
    :cond_8
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v11

    .line 212
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v11

    .line 216
    :cond_a
    :goto_1
    return-object v12

    .line 217
    :pswitch_3
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 220
    .line 221
    sget-object v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v9, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$WhenMappings;->a:[I

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    aget v5, v9, v5

    .line 234
    .line 235
    if-eq v5, v8, :cond_15

    .line 236
    .line 237
    if-eq v5, v7, :cond_c

    .line 238
    .line 239
    if-ne v5, v6, :cond_b

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_c
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage;

    .line 252
    .line 253
    if-eqz v1, :cond_e

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage;->getFlightList()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    move-object v4, v1

    .line 263
    :cond_e
    :goto_3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->I:Ljava/util/List;

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v5}, Lkotlin/collections/MapsKt;->f(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-ge v5, v2, :cond_f

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_f
    move v2, v5

    .line 279
    :goto_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object v6, v4

    .line 299
    check-cast v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage$Flight;

    .line 300
    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage$Flight;->getAirlineCode()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    move-object v6, v11

    .line 309
    :goto_6
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_11
    check-cast v1, Ljava/lang/Iterable;

    .line 314
    .line 315
    new-instance v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_13

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    move-object v13, v3

    .line 339
    check-cast v13, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;

    .line 340
    .line 341
    invoke-virtual {v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;->getAirlineCode()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage$Flight;

    .line 350
    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage$Flight;->getLogo()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object v15, v3

    .line 358
    goto :goto_8

    .line 359
    :cond_12
    move-object v15, v11

    .line 360
    :goto_8
    const/16 v18, 0xd

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    invoke-static/range {v13 .. v19}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;->copy$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_13
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 378
    .line 379
    if-eqz v1, :cond_14

    .line 380
    .line 381
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->j:Lcom/f1soft/esewa/databinding/CustomToolbarAirlinesBinding;

    .line 382
    .line 383
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarAirlinesBinding;->b:Landroid/widget/LinearLayout;

    .line 384
    .line 385
    new-instance v3, La0;

    .line 386
    .line 387
    const/16 v4, 0x8

    .line 388
    .line 389
    invoke-direct {v3, v4, v2, v0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_14
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v11

    .line 400
    :cond_15
    :goto_9
    move-object v11, v12

    .line 401
    :goto_a
    return-object v11

    .line 402
    :pswitch_4
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 405
    .line 406
    sget-object v13, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    sget-object v14, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$WhenMappings;->a:[I

    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    aget v13, v14, v13

    .line 419
    .line 420
    if-eq v13, v8, :cond_2a

    .line 421
    .line 422
    if-eq v13, v7, :cond_1d

    .line 423
    .line 424
    if-ne v13, v6, :cond_1c

    .line 425
    .line 426
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 427
    .line 428
    if-eqz v1, :cond_1b

    .line 429
    .line 430
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->g:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 436
    .line 437
    if-eqz v1, :cond_1a

    .line 438
    .line 439
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->h:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    if-eqz v1, :cond_19

    .line 442
    .line 443
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->p:Landroidx/viewpager/widget/ViewPager;

    .line 444
    .line 445
    if-eqz v1, :cond_18

    .line 446
    .line 447
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->n:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    if-eqz v1, :cond_17

    .line 450
    .line 451
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 452
    .line 453
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->a:Landroid/widget/HorizontalScrollView;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-array v5, v5, [Landroid/view/View;

    .line 459
    .line 460
    aput-object v2, v5, v9

    .line 461
    .line 462
    aput-object v3, v5, v8

    .line 463
    .line 464
    aput-object v4, v5, v7

    .line 465
    .line 466
    aput-object v1, v5, v6

    .line 467
    .line 468
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->S1(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 475
    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->m:Lcom/google/android/material/button/MaterialButton;

    .line 479
    .line 480
    new-instance v2, Lsd;

    .line 481
    .line 482
    const/4 v3, 0x7

    .line 483
    invoke-direct {v2, v0, v3}, Lsd;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_f

    .line 490
    .line 491
    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v11

    .line 495
    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v11

    .line 499
    :cond_18
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v11

    .line 503
    :cond_19
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v11

    .line 507
    :cond_1a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v11

    .line 511
    :cond_1b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v11

    .line 515
    :cond_1c
    invoke-static {}, Ljj0;->c()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_10

    .line 519
    .line 520
    :cond_1d
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;

    .line 525
    .line 526
    if-eqz v1, :cond_2a

    .line 527
    .line 528
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 529
    .line 530
    if-eqz v5, :cond_29

    .line 531
    .line 532
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 533
    .line 534
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->a:Landroid/widget/HorizontalScrollView;

    .line 535
    .line 536
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 540
    .line 541
    if-eqz v5, :cond_28

    .line 542
    .line 543
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->g:Landroid/widget/LinearLayout;

    .line 544
    .line 545
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->O1()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;->getFlightScheduleResources()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_20

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Iterable;

    .line 558
    .line 559
    new-instance v5, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_1f

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;

    .line 579
    .line 580
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightScheduleResource;->getFlightSchedule()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-nez v6, :cond_1e

    .line 585
    .line 586
    move-object v6, v4

    .line 587
    :cond_1e
    check-cast v6, Ljava/lang/Iterable;

    .line 588
    .line 589
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_1f
    move-object v4, v5

    .line 594
    :cond_20
    check-cast v4, Ljava/lang/Iterable;

    .line 595
    .line 596
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-static {v1}, Lkotlin/collections/MapsKt;->f(I)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-ge v1, v2, :cond_21

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_21
    move v2, v1

    .line 608
    :goto_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 609
    .line 610
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_23

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    move-object v5, v4

    .line 628
    check-cast v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 629
    .line 630
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAirlineCode()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-nez v5, :cond_22

    .line 635
    .line 636
    const-string v5, ""

    .line 637
    .line 638
    :cond_22
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_23
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/lang/Iterable;

    .line 647
    .line 648
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Ljava/lang/Iterable;

    .line 653
    .line 654
    new-instance v2, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_24

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;

    .line 678
    .line 679
    new-instance v13, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;

    .line 680
    .line 681
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getAirlineCode()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/FlightSchedule;->getDisplayName()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    const/16 v18, 0x8

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    const-string v15, ""

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    invoke-direct/range {v13 .. v19}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightListFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_24
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->I:Ljava/util/List;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 711
    .line 712
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 713
    .line 714
    invoke-static {v3, v11, v8, v11}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->c:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;

    .line 722
    .line 723
    iget-object v14, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;->I:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;

    .line 724
    .line 725
    if-eqz v14, :cond_27

    .line 726
    .line 727
    new-instance v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;

    .line 728
    .line 729
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget-object v1, v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/Repository;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {v14}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_25

    .line 745
    .line 746
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;->a:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 747
    .line 748
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->Y2:Ljava/lang/String;

    .line 749
    .line 750
    new-instance v2, Lhx0;

    .line 751
    .line 752
    invoke-direct {v2, v14, v3}, Lhx0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;)V

    .line 753
    .line 754
    .line 755
    new-instance v4, Lhx0;

    .line 756
    .line 757
    invoke-direct {v4, v14, v3}, Lhx0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$getAirlinesImageList$1;)V

    .line 758
    .line 759
    .line 760
    new-instance v13, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 761
    .line 762
    const/16 v21, 0x0

    .line 763
    .line 764
    const/16 v23, 0x150

    .line 765
    .line 766
    const/4 v15, 0x0

    .line 767
    const-class v17, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlineFlightImage;

    .line 768
    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    move-object/from16 v16, v1

    .line 774
    .line 775
    move-object/from16 v19, v2

    .line 776
    .line 777
    move-object/from16 v22, v4

    .line 778
    .line 779
    invoke-direct/range {v13 .. v23}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 780
    .line 781
    .line 782
    :cond_25
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 783
    .line 784
    if-eqz v1, :cond_26

    .line 785
    .line 786
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->b:Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;

    .line 787
    .line 788
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutAirlinesActivityFilterBinding;->a:Landroid/widget/HorizontalScrollView;

    .line 789
    .line 790
    new-instance v2, Lg;

    .line 791
    .line 792
    const/16 v3, 0xe

    .line 793
    .line 794
    invoke-direct {v2, v0, v3}, Lg;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_26
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v11

    .line 805
    :cond_27
    const-string v0, "activity"

    .line 806
    .line 807
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v11

    .line 811
    :cond_28
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v11

    .line 815
    :cond_29
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v11

    .line 819
    :cond_2a
    :goto_f
    move-object v11, v12

    .line 820
    :goto_10
    return-object v11

    .line 821
    :pswitch_5
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Ljava/lang/Boolean;

    .line 824
    .line 825
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity$Companion;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_2b

    .line 832
    .line 833
    new-instance v1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 834
    .line 835
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 836
    .line 837
    .line 838
    const v2, 0x7f140cb6

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    const/16 v2, 0x14

    .line 849
    .line 850
    invoke-virtual {v1, v2, v11, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 851
    .line 852
    .line 853
    :cond_2b
    return-object v12

    .line 854
    :pswitch_6
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Boolean;

    .line 857
    .line 858
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 859
    .line 860
    if-eqz v0, :cond_2d

    .line 861
    .line 862
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_2c

    .line 869
    .line 870
    move v5, v9

    .line 871
    :cond_2c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 872
    .line 873
    .line 874
    return-object v12

    .line 875
    :cond_2d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v11

    .line 879
    :pswitch_7
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Boolean;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 884
    .line 885
    if-eqz v0, :cond_2f

    .line 886
    .line 887
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_2e

    .line 894
    .line 895
    move v5, v9

    .line 896
    :cond_2e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    return-object v12

    .line 900
    :cond_2f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v11

    .line 904
    :pswitch_8
    move-object/from16 v7, p1

    .line 905
    .line 906
    check-cast v7, Ljava/lang/String;

    .line 907
    .line 908
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightActivity;->E:Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;

    .line 909
    .line 910
    if-eqz v0, :cond_30

    .line 911
    .line 912
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAvailableFlightBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 913
    .line 914
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 915
    .line 916
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    const/4 v10, 0x4

    .line 920
    const/4 v11, 0x0

    .line 921
    const-string v8, "yyyy-MM-dd"

    .line 922
    .line 923
    const/4 v9, 0x0

    .line 924
    invoke-direct/range {v6 .. v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 925
    .line 926
    .line 927
    const-string v1, "EEE, d MMM"

    .line 928
    .line 929
    invoke-virtual {v6, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    return-object v12

    .line 937
    :cond_30
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v11

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
