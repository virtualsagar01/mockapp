.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lni1;->b:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Lni1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object p0, p0, Lni1;->b:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$WhenMappings;->b:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    if-eq p1, v5, :cond_2

    .line 31
    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 38
    .line 39
    .line 40
    move-object v1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;

    .line 56
    .line 57
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;->STATE_AGREEMENT_SENT:Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/permission/enums/State;

    .line 75
    .line 76
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$Companion;

    .line 77
    .line 78
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    move p1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v6, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$WhenMappings;->a:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, v6, p1

    .line 93
    .line 94
    :goto_1
    if-eq p1, v0, :cond_8

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    if-eq p1, v5, :cond_6

    .line 98
    .line 99
    if-eq p1, v2, :cond_5

    .line 100
    .line 101
    if-ne p1, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    new-array v2, v5, [Landroid/view/View;

    .line 110
    .line 111
    aput-object p1, v2, v0

    .line 112
    .line 113
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 121
    .line 122
    new-array v2, v5, [Landroid/view/View;

    .line 123
    .line 124
    aput-object p1, v2, v0

    .line 125
    .line 126
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 141
    .line 142
    .line 143
    move-object v1, v4

    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 151
    .line 152
    new-array v2, v5, [Landroid/view/View;

    .line 153
    .line 154
    aput-object p1, v2, v0

    .line 155
    .line 156
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 164
    .line 165
    new-array v2, v5, [Landroid/view/View;

    .line 166
    .line 167
    aput-object p1, v2, v0

    .line 168
    .line 169
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->c(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_6
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->H:Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/TermsAndCondition;->getUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$initObservers$1$1$clickableSpan$1;

    .line 205
    .line 206
    invoke-direct {v2, p0, p1}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity$initObservers$1$1$clickableSpan$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 214
    .line 215
    new-instance v3, Landroid/text/SpannableString;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const v5, 0x7f1415c8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const v6, 0x7f141845

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v2, v4, v6}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const v6, 0x7f141395

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v2, v4, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 295
    .line 296
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/permission/ui/SchedulingPermissionActivity;->M1()Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySchedulingPermissionBinding;->c:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    const-string p0, "termsAndCondition"

    .line 314
    .line 315
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v4

    .line 319
    :cond_8
    :goto_2
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
