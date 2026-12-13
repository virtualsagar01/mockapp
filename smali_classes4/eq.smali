.class public final synthetic Leq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leq;->b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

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
.method public e(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Leq;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "binding"

    .line 6
    .line 7
    iget-object p0, p0, Leq;->b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast p1, [Lcom/f1soft/esewa/model/Address;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->F:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    sget v2, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->H:I

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setShortDescription(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void

    .line 76
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/CityexpressChargeBean;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 79
    .line 80
    if-eqz v0, :cond_13

    .line 81
    .line 82
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 91
    .line 92
    if-eqz v0, :cond_12

    .line 93
    .line 94
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-wide v8, v6

    .line 118
    :goto_2
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v5, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 126
    .line 127
    if-eqz p1, :cond_d

    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f14040e

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const v5, 0x7f140408

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, v5}, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->h:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-static {v0, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CityexpressChargeBean;->getServiceCharge()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 183
    .line 184
    new-array v1, v1, [Landroid/view/View;

    .line 185
    .line 186
    aput-object v0, v1, v4

    .line 187
    .line 188
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CityexpressChargeBean;->getServiceCharge()Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-static {v4, v5}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CityexpressChargeBean;->getTotalAmount()Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 230
    .line 231
    if-eqz p0, :cond_a

    .line 232
    .line 233
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CityexpressChargeBean;->getTotalAmount()Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-static {v0, v1}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v2

    .line 261
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v2

    .line 265
    :cond_d
    if-eqz v0, :cond_11

    .line 266
    .line 267
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 270
    .line 271
    const v0, 0x7f1400cf

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 289
    .line 290
    if-eqz p0, :cond_10

    .line 291
    .line 292
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eqz p0, :cond_e

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    :cond_e
    invoke-static {v6, v7}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_4
    return-void

    .line 320
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v2

    .line 332
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget-object p0, p0, Leq;->b:Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 6
    .line 7
    const-string v2, "binding"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressTransactionActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressTransactionBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v0, v3, v2, v3}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, v0, Lcom/android/volley/NetworkResponse;->a:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v0, v3

    .line 70
    :goto_1
    const/4 v2, 0x0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v4, 0xe7

    .line 79
    .line 80
    if-ne v0, v4, :cond_5

    .line 81
    .line 82
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f1409be

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v1, "{username}"

    .line 113
    .line 114
    invoke-static {v0, v1, p0, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/16 v0, 0x14

    .line 119
    .line 120
    invoke-virtual {p1, v0, v3, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    :goto_2
    invoke-static {v1, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v3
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
.end method
