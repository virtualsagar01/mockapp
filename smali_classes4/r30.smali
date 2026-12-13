.class public final synthetic Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr30;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr30;->b:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lr30;->a:I

    .line 2
    .line 3
    const-string v0, "binding"

    .line 4
    .line 5
    iget-object p0, p0, Lr30;->b:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 12
    .line 13
    const p1, 0x7f0a137c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->k:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->F:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->P1(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 100
    .line 101
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->LIST:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Q1()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->F:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->P1(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :pswitch_1
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 155
    .line 156
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-direct {p1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->J:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N1()Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v2, Lcom/f1soft/esewa/enums/landingpage/ProductListType;->GRID:Lcom/f1soft/esewa/enums/landingpage/ProductListType;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/user/gprs/recyclerview/ProductListAdapter;->a(Lcom/f1soft/esewa/enums/landingpage/ProductListType;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Q1()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->F:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->P1(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityProductListBinding;

    .line 193
    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityProductListBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 197
    .line 198
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :pswitch_2
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getShortDescription()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_8
    const v0, 0x7f140caa

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p1, v1, p0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_3
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/EducationActivity$Companion;

    .line 234
    .line 235
    new-instance p1, Landroid/content/Intent;

    .line 236
    .line 237
    const-class v0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;

    .line 238
    .line 239
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/google/gson/Gson;

    .line 243
    .line 244
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/EducationActivity;->N:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v2, "recent-payments"

    .line 254
    .line 255
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_9
    const-string v0, "product-code"

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
