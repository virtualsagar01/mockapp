.class public final synthetic Lex;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lex;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lex;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;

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
    .locals 6

    .line 1
    iget v0, p0, Lex;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lex;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->d:Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;->getMunicipalityId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/MunicipalityListResponse$MunicipalityListResponseItem;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/MunicipalityListResponse$MunicipalityListResponseItem;->getMnuCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    move-object v2, v4

    .line 82
    :cond_1
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/MunicipalityListResponse$MunicipalityListResponseItem;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->d:Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 92
    .line 93
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v1

    .line 103
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->d:Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;->getDistrictId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v5, v4

    .line 159
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/DistrictListResponse$DistrictListResponseItem;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/DistrictListResponse$DistrictListResponseItem;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    move-object v2, v4

    .line 172
    :cond_4
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/DistrictListResponse$DistrictListResponseItem;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->d:Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 182
    .line 183
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    return-object v1

    .line 193
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->d:Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->c:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;->v:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/model/AddressDetailsBean;->getProvinceId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object v3, p1

    .line 232
    check-cast v3, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v5, v4

    .line 249
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/ProvinceListResponse$Province;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/ProvinceListResponse$Province;->getProvinceCode()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_6

    .line 260
    .line 261
    move-object v2, v4

    .line 262
    :cond_7
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/data/model/ProvinceListResponse$Province;

    .line 263
    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/CurrentAddressDetailsBottomSheetFragment;->d:Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/BottomsheetTayarNepalAddressDetailsBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 272
    .line 273
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    add-int/lit8 p1, p1, 0x1

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelectionAtIndex(I)V

    .line 280
    .line 281
    .line 282
    :cond_8
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
