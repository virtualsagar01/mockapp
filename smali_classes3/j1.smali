.class public final synthetic Lj1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj1;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;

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
    iget v0, p0, Lj1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object p0, p0, Lj1;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->w:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getDistrictId()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v6, v4, :cond_1

    .line 84
    .line 85
    move-object v2, v5

    .line 86
    :cond_2
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, v1

    .line 104
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f030020

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, p1, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->a0()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-object v3

    .line 148
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/util/List;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getVdcMunicipalityId()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    check-cast p1, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object v6, v5

    .line 228
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ne v6, v4, :cond_6

    .line 235
    .line 236
    move-object v2, v5

    .line 237
    :cond_7
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 247
    .line 248
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    add-int/2addr p1, v1

    .line 255
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-object v3

    .line 259
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/util/List;

    .line 285
    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 309
    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getDistrictId()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    check-cast p1, Ljava/lang/Iterable;

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object v6, v5

    .line 339
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-ne v6, v4, :cond_9

    .line 346
    .line 347
    move-object v2, v5

    .line 348
    :cond_a
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 349
    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 358
    .line 359
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    add-int/2addr p1, v1

    .line 366
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 367
    .line 368
    .line 369
    :cond_b
    return-object v3

    .line 370
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_e

    .line 380
    .line 381
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Ljava/util/List;

    .line 396
    .line 397
    if-eqz p1, :cond_e

    .line 398
    .line 399
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 420
    .line 421
    if-eqz v4, :cond_e

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getZoneId()Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_e

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    check-cast p1, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_d

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    move-object v6, v5

    .line 450
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-ne v6, v4, :cond_c

    .line 457
    .line 458
    move-object v2, v5

    .line 459
    :cond_d
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 460
    .line 461
    if-eqz v2, :cond_e

    .line 462
    .line 463
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 469
    .line 470
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    add-int/2addr p1, v1

    .line 477
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 478
    .line 479
    .line 480
    :cond_e
    return-object v3

    .line 481
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_11

    .line 491
    .line 492
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Iterable;

    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Ljava/util/List;

    .line 507
    .line 508
    if-eqz p1, :cond_11

    .line 509
    .line 510
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 518
    .line 519
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 531
    .line 532
    if-eqz v4, :cond_11

    .line 533
    .line 534
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getZoneId()Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-eqz v4, :cond_11

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    check-cast p1, Ljava/lang/Iterable;

    .line 545
    .line 546
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_10

    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    move-object v6, v5

    .line 561
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 562
    .line 563
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-ne v6, v4, :cond_f

    .line 568
    .line 569
    move-object v2, v5

    .line 570
    :cond_10
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 571
    .line 572
    if-eqz v2, :cond_11

    .line 573
    .line 574
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 580
    .line 581
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    add-int/2addr p1, v1

    .line 588
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 589
    .line 590
    .line 591
    :cond_11
    return-object v3

    .line 592
    :pswitch_4
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 593
    .line 594
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 600
    .line 601
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->a:Landroid/widget/RelativeLayout;

    .line 602
    .line 603
    const v1, 0x7f0a0527

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 618
    .line 619
    const v4, 0x7f140661

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 630
    .line 631
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_12

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getResidenceCountryName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_2

    .line 642
    :cond_12
    move-object v1, v2

    .line 643
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_13

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getResidenceCountryId()Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_13

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->o(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_13
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 679
    .line 680
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->a:Landroid/widget/RelativeLayout;

    .line 681
    .line 682
    const v1, 0x7f0a104a

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->labelTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 697
    .line 698
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    iget-object p0, v0, Lcom/esewa/uikit/databinding/UikitLayoutListTextHorizontalBinding;->valueTextviewHorizontal:Landroidx/appcompat/widget/AppCompatTextView;

    .line 706
    .line 707
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    if-eqz p1, :cond_14

    .line 712
    .line 713
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getNationalityCountryName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    :cond_14
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    return-object v3

    .line 721
    :pswitch_5
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;

    .line 722
    .line 723
    if-eqz p1, :cond_15

    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->j0()V

    .line 726
    .line 727
    .line 728
    :cond_15
    return-object v3

    .line 729
    :pswitch_6
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 730
    .line 731
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getCurrentAddress()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->w:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 736
    .line 737
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getPermanentAddress()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 742
    .line 743
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-eqz v0, :cond_16

    .line 748
    .line 749
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 755
    .line 756
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :cond_16
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getCurrentAddress()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_17

    .line 766
    .line 767
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 773
    .line 774
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getTole()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 789
    .line 790
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getWardNumber()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getZoneId()Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->o(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_17
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getPermanentAddress()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    if-eqz p1, :cond_19

    .line 819
    .line 820
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$FormStatus;->NONE:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$FormStatus;

    .line 821
    .line 822
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 828
    .line 829
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->z:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 830
    .line 831
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getTole()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 844
    .line 845
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 846
    .line 847
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getWardNumber()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->isNewAddress()Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 859
    .line 860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result p1

    .line 864
    if-eqz p1, :cond_18

    .line 865
    .line 866
    sget-object p1, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;->PROVINCE:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;

    .line 867
    .line 868
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->W(Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;)V

    .line 869
    .line 870
    .line 871
    goto :goto_3

    .line 872
    :cond_18
    sget-object p1, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;->ZONE:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;

    .line 873
    .line 874
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->W(Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;)V

    .line 875
    .line 876
    .line 877
    goto :goto_3

    .line 878
    :cond_19
    sget-object p1, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;->PROVINCE:Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;

    .line 879
    .line 880
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->W(Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$ProvinceZoneEnum;)V

    .line 881
    .line 882
    .line 883
    :goto_3
    return-object v3

    .line 884
    :pswitch_7
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 885
    .line 886
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 887
    .line 888
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->h()Landroid/content/SharedPreferences$Editor;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const-string v2, "status"

    .line 893
    .line 894
    const-string v4, "CANCEL_VERIFICATION_REQUEST"

    .line 895
    .line 896
    invoke-static {v0, v2, v4}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    iput-boolean v1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 904
    .line 905
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    const v0, 0x7f140d88

    .line 910
    .line 911
    .line 912
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    const/16 v1, 0x1c

    .line 920
    .line 921
    const/16 v2, 0xa

    .line 922
    .line 923
    invoke-static {p1, v2, v0, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->j0()V

    .line 927
    .line 928
    .line 929
    return-object v3

    .line 930
    :pswitch_8
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;

    .line 931
    .line 932
    if-eqz p1, :cond_25

    .line 933
    .line 934
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;->getMessage()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_1b

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-nez v0, :cond_1a

    .line 945
    .line 946
    goto :goto_4

    .line 947
    :cond_1a
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;->getMessage()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :cond_1b
    :goto_4
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 955
    .line 956
    new-instance p1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 957
    .line 958
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->ADDRESS_DETAIL_SUBMITTED:Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;

    .line 959
    .line 960
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->a()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;

    .line 965
    .line 966
    invoke-direct {v4, v2, v1, v2}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 967
    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    invoke-direct {p1, v0, v5, v4}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 974
    .line 975
    invoke-static {p1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 976
    .line 977
    .line 978
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 979
    .line 980
    .line 981
    move-result-object p1

    .line 982
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 983
    .line 984
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object p1

    .line 988
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 989
    .line 990
    if-eqz p1, :cond_1c

    .line 991
    .line 992
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    goto :goto_5

    .line 997
    :catch_0
    move-exception p0

    .line 998
    goto/16 :goto_a

    .line 999
    .line 1000
    :cond_1c
    move-object p1, v2

    .line 1001
    :goto_5
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 1002
    .line 1003
    const v4, 0x7f0a0062

    .line 1004
    .line 1005
    .line 1006
    if-eq p1, v0, :cond_1f

    .line 1007
    .line 1008
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1013
    .line 1014
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 1019
    .line 1020
    if-eqz p1, :cond_1d

    .line 1021
    .line 1022
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    if-eqz p1, :cond_1d

    .line 1027
    .line 1028
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p1

    .line 1032
    goto :goto_6

    .line 1033
    :cond_1d
    move-object p1, v2

    .line 1034
    :goto_6
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->ACCEPTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1035
    .line 1036
    if-eq p1, v0, :cond_1e

    .line 1037
    .line 1038
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 1047
    .line 1048
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->Y()Z

    .line 1052
    .line 1053
    .line 1054
    move-result p1

    .line 1055
    if-eqz p1, :cond_25

    .line 1056
    .line 1057
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p0

    .line 1061
    invoke-virtual {p0, v4, v2, v2, v2}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_b

    .line 1065
    .line 1066
    :cond_1e
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->Z()V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_b

    .line 1070
    .line 1071
    :cond_1f
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1076
    .line 1077
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p1

    .line 1081
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 1082
    .line 1083
    if-eqz p1, :cond_20

    .line 1084
    .line 1085
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    if-eqz p1, :cond_20

    .line 1090
    .line 1091
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p1

    .line 1095
    goto :goto_7

    .line 1096
    :cond_20
    move-object p1, v2

    .line 1097
    :goto_7
    if-nez p1, :cond_21

    .line 1098
    .line 1099
    const/4 p1, -0x1

    .line 1100
    goto :goto_8

    .line 1101
    :cond_21
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment$WhenMappings;->a:[I

    .line 1102
    .line 1103
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1104
    .line 1105
    .line 1106
    move-result p1

    .line 1107
    aget p1, v0, p1

    .line 1108
    .line 1109
    :goto_8
    if-ne p1, v1, :cond_24

    .line 1110
    .line 1111
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1116
    .line 1117
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 1122
    .line 1123
    if-eqz p1, :cond_22

    .line 1124
    .line 1125
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    if-eqz p1, :cond_22

    .line 1130
    .line 1131
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p1

    .line 1135
    goto :goto_9

    .line 1136
    :cond_22
    move-object p1, v2

    .line 1137
    :goto_9
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1138
    .line 1139
    if-eq p1, v0, :cond_23

    .line 1140
    .line 1141
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->Z()V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_b

    .line 1145
    :cond_23
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p1

    .line 1149
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 1154
    .line 1155
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->Y()Z

    .line 1159
    .line 1160
    .line 1161
    move-result p1

    .line 1162
    if-eqz p1, :cond_25

    .line 1163
    .line 1164
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    invoke-virtual {p0, v4, v2, v2, v2}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_b

    .line 1172
    :cond_24
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 1181
    .line 1182
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->i0()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1186
    .line 1187
    .line 1188
    goto :goto_b

    .line 1189
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1190
    .line 1191
    .line 1192
    :cond_25
    :goto_b
    return-object v3

    .line 1193
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 1194
    .line 1195
    if-eqz p1, :cond_28

    .line 1196
    .line 1197
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 1203
    .line 1204
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 1205
    .line 1206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget-object v4, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/foreign/AddressDetailForeignFormKycFormFragment;->w:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 1218
    .line 1219
    if-eqz v4, :cond_28

    .line 1220
    .line 1221
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getVdcMunicipalityId()Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    if-eqz v4, :cond_28

    .line 1226
    .line 1227
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    check-cast p1, Ljava/lang/Iterable;

    .line 1232
    .line 1233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p1

    .line 1237
    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_27

    .line 1242
    .line 1243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    move-object v6, v5

    .line 1248
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1249
    .line 1250
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    if-ne v6, v4, :cond_26

    .line 1255
    .line 1256
    move-object v2, v5

    .line 1257
    :cond_27
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1258
    .line 1259
    if-eqz v2, :cond_28

    .line 1260
    .line 1261
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1262
    .line 1263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;

    .line 1267
    .line 1268
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycAddressDetailFormBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 1271
    .line 1272
    .line 1273
    move-result p1

    .line 1274
    add-int/2addr p1, v1

    .line 1275
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 1276
    .line 1277
    .line 1278
    :cond_28
    return-object v3

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
