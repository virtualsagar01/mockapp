.class public final synthetic Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb11;->b:Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lb11;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "viewStubBinding"

    .line 7
    .line 8
    iget-object p0, p0, Lb11;->b:Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->Z:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v4, v0

    .line 36
    .line 37
    :goto_1
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v0, v6, :cond_5

    .line 41
    .line 42
    if-eq v0, v5, :cond_2

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 55
    .line 56
    new-array v3, v5, [Landroid/view/View;

    .line 57
    .line 58
    aput-object v0, v3, v4

    .line 59
    .line 60
    aput-object p1, v3, v6

    .line 61
    .line 62
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_5
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;

    .line 76
    .line 77
    if-eqz v0, :cond_b

    .line 78
    .line 79
    iget-object v7, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 84
    .line 85
    new-array v5, v5, [Landroid/view/View;

    .line 86
    .line 87
    aput-object v7, v5, v4

    .line 88
    .line 89
    aput-object v0, v5, v6

    .line 90
    .line 91
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/esewa/core/utility/LocalizedString;

    .line 141
    .line 142
    invoke-virtual {v6, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    sget-object v4, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 167
    .line 168
    invoke-static {p0, v0, p1, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->d:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-wide v3, v0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishViewModel;->a:D

    .line 182
    .line 183
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-wide v3, v0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishViewModel;->a:D

    .line 213
    .line 214
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2, v0, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/education/ottish/ui/OttishSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepOttishBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
