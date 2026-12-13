.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lik0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lik0;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;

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
    .locals 9

    .line 1
    iget v0, p0, Lik0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lik0;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->D:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 68
    .line 69
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->r:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getVdcMunicipalityId()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v6, v1, :cond_0

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    :cond_1
    check-cast v5, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 118
    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/2addr v0, v3

    .line 135
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object p1, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;->NONE:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->D:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 151
    .line 152
    :cond_2
    return-object v4

    .line 153
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->D:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 207
    .line 208
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 209
    .line 210
    if-ne v1, v2, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->r:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getDistrictId()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    check-cast p1, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v6, v2

    .line 247
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-ne v6, v1, :cond_3

    .line 254
    .line 255
    move-object v5, v2

    .line 256
    :cond_4
    check-cast v5, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 257
    .line 258
    if-eqz v5, :cond_5

    .line 259
    .line 260
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    add-int/2addr p1, v3

    .line 274
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 275
    .line 276
    .line 277
    :cond_5
    return-object v4

    .line 278
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/util/List;

    .line 304
    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->D:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 332
    .line 333
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 334
    .line 335
    if-ne v1, v2, :cond_8

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->r:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 342
    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getZoneId()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_8

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    check-cast p1, Ljava/lang/Iterable;

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_7

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v6, v2

    .line 372
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 373
    .line 374
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-ne v6, v1, :cond_6

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    :cond_7
    check-cast v5, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 382
    .line 383
    if-eqz v5, :cond_8

    .line 384
    .line 385
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 391
    .line 392
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 393
    .line 394
    invoke-virtual {v0, v5}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    add-int/2addr p1, v3

    .line 399
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 400
    .line 401
    .line 402
    :cond_8
    return-object v4

    .line 403
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_b

    .line 413
    .line 414
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Ljava/util/List;

    .line 429
    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 438
    .line 439
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 440
    .line 441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->D:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 457
    .line 458
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 459
    .line 460
    if-ne v1, v2, :cond_b

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->r:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 467
    .line 468
    if-eqz v1, :cond_b

    .line 469
    .line 470
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getZoneId()Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_b

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    check-cast p1, Ljava/lang/Iterable;

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_a

    .line 491
    .line 492
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object v6, v2

    .line 497
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 498
    .line 499
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-ne v6, v1, :cond_9

    .line 504
    .line 505
    move-object v5, v2

    .line 506
    :cond_a
    check-cast v5, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 507
    .line 508
    if-eqz v5, :cond_b

    .line 509
    .line 510
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 516
    .line 517
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 518
    .line 519
    invoke-virtual {v0, v5}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    add-int/2addr p1, v3

    .line 524
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 525
    .line 526
    .line 527
    :cond_b
    return-object v4

    .line 528
    :pswitch_3
    check-cast p1, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, p1, v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->V(Lcom/f1soft/esewa/model/TermsAndCondition;Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;)V

    .line 534
    .line 535
    .line 536
    return-object v4

    .line 537
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iput-boolean v3, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A:Z

    .line 550
    .line 551
    check-cast p1, Ljava/util/Collection;

    .line 552
    .line 553
    new-instance v1, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->B:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->B:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 576
    .line 577
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->s:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 578
    .line 579
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    iput-object p1, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->s:Landroid/widget/ArrayAdapter;

    .line 591
    .line 592
    iget-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;

    .line 593
    .line 594
    if-eqz p1, :cond_c

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getOccupationId()Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    :cond_c
    invoke-virtual {p0, v5}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->e0(Ljava/lang/Integer;)V

    .line 601
    .line 602
    .line 603
    return-object v4

    .line 604
    :pswitch_5
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 605
    .line 606
    if-eqz p1, :cond_d

    .line 607
    .line 608
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    goto :goto_0

    .line 613
    :cond_d
    move-object v0, v5

    .line 614
    :goto_0
    if-nez v0, :cond_e

    .line 615
    .line 616
    move v0, v2

    .line 617
    goto :goto_1

    .line 618
    :cond_e
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$WhenMappings;->b:[I

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    aget v0, v6, v0

    .line 625
    .line 626
    :goto_1
    if-eq v0, v3, :cond_10

    .line 627
    .line 628
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 629
    .line 630
    if-eq v0, v1, :cond_f

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 636
    .line 637
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 638
    .line 639
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 640
    .line 641
    .line 642
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 648
    .line 649
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->u:Lcom/google/android/material/button/MaterialButton;

    .line 650
    .line 651
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 660
    .line 661
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 662
    .line 663
    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 664
    .line 665
    .line 666
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 667
    .line 668
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 672
    .line 673
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->u:Lcom/google/android/material/button/MaterialButton;

    .line 674
    .line 675
    const/4 p1, 0x0

    .line 676
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_3

    .line 680
    :cond_10
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 686
    .line 687
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 690
    .line 691
    .line 692
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 698
    .line 699
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->u:Lcom/google/android/material/button/MaterialButton;

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;

    .line 709
    .line 710
    if-eqz p1, :cond_11

    .line 711
    .line 712
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/KycDetailPostResponse;->getMessage()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    if-nez p1, :cond_12

    .line 717
    .line 718
    :cond_11
    const-string p1, ""

    .line 719
    .line 720
    :cond_12
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    iget-object p1, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->t:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 728
    .line 729
    if-nez p1, :cond_13

    .line 730
    .line 731
    goto :goto_2

    .line 732
    :cond_13
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$WhenMappings;->a:[I

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    aget v2, v0, p1

    .line 739
    .line 740
    :goto_2
    if-ne v2, v3, :cond_14

    .line 741
    .line 742
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->Y()Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-eqz p1, :cond_15

    .line 747
    .line 748
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    iput-object v5, p1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->t:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 753
    .line 754
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    const p1, 0x7f0a008c

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, p1, v5, v5, v5}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 762
    .line 763
    .line 764
    goto :goto_3

    .line 765
    :cond_14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->a0(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 770
    .line 771
    .line 772
    :cond_15
    :goto_3
    return-object v4

    .line 773
    :pswitch_6
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 774
    .line 775
    if-eqz p1, :cond_16

    .line 776
    .line 777
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    goto :goto_4

    .line 782
    :cond_16
    move-object v0, v5

    .line 783
    :goto_4
    if-nez v0, :cond_17

    .line 784
    .line 785
    move v0, v2

    .line 786
    goto :goto_5

    .line 787
    :cond_17
    sget-object v6, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$WhenMappings;->b:[I

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    aget v0, v6, v0

    .line 794
    .line 795
    :goto_5
    if-eq v0, v2, :cond_25

    .line 796
    .line 797
    const/4 v6, 0x2

    .line 798
    if-eq v0, v3, :cond_1a

    .line 799
    .line 800
    if-eq v0, v6, :cond_19

    .line 801
    .line 802
    if-ne v0, v1, :cond_18

    .line 803
    .line 804
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 805
    .line 806
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 810
    .line 811
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->o:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 812
    .line 813
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 814
    .line 815
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 816
    .line 817
    .line 818
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 819
    .line 820
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 824
    .line 825
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->d:Landroid/widget/LinearLayout;

    .line 826
    .line 827
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 831
    .line 832
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 836
    .line 837
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->o:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 838
    .line 839
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 840
    .line 841
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :cond_18
    invoke-static {}, Ljj0;->c()V

    .line 847
    .line 848
    .line 849
    move-object v4, v5

    .line 850
    goto/16 :goto_a

    .line 851
    .line 852
    :cond_19
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 858
    .line 859
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->o:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 860
    .line 861
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 862
    .line 863
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 864
    .line 865
    .line 866
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 867
    .line 868
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 872
    .line 873
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->d:Landroid/widget/LinearLayout;

    .line 874
    .line 875
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 879
    .line 880
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 884
    .line 885
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->o:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 886
    .line 887
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 888
    .line 889
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_a

    .line 893
    .line 894
    :cond_1a
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;

    .line 899
    .line 900
    if-eqz p1, :cond_24

    .line 901
    .line 902
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->x:Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;

    .line 903
    .line 904
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 910
    .line 911
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->q:Landroid/widget/RadioGroup;

    .line 912
    .line 913
    const v1, 0x7f0a0d52

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getCurrentAddressDetails()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    iput-object v7, v0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->r:Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 928
    .line 929
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_1b

    .line 938
    .line 939
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 945
    .line 946
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 947
    .line 948
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getAlternateContactNumber()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :cond_1b
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getAlternateEmail()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_1c

    .line 964
    .line 965
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 971
    .line 972
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 973
    .line 974
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getAlternateEmail()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_1c
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getCurrentAddressDetails()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1e

    .line 986
    .line 987
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    sget-object v8, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;->LOAD_PREVIOUS_DATA:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 992
    .line 993
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iput-object v8, v7, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->D:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$FormStatus;

    .line 1000
    .line 1001
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1002
    .line 1003
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1007
    .line 1008
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getTole()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v7, v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v7, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1018
    .line 1019
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    check-cast v7, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1023
    .line 1024
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->getWardNumber()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-virtual {v7, v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse$Address;->isNewAddress()Ljava/lang/Boolean;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1038
    .line 1039
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    if-eqz v7, :cond_1d

    .line 1044
    .line 1045
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;->PROVINCE:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;

    .line 1046
    .line 1047
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->W(Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_6

    .line 1051
    :cond_1d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_1f

    .line 1058
    .line 1059
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;->ZONE:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;

    .line 1060
    .line 1061
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->W(Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_6

    .line 1065
    :cond_1e
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;->PROVINCE:Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;

    .line 1066
    .line 1067
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->W(Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$ProvinceZoneEnum;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1f
    :goto_6
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getMaritalStatus()Lcom/f1soft/esewa/mf/kyc/enums/MaritalStatusEnum;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_20

    .line 1075
    .line 1076
    goto :goto_7

    .line 1077
    :cond_20
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment$WhenMappings;->c:[I

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    aget v2, v2, v0

    .line 1084
    .line 1085
    :goto_7
    if-eq v2, v3, :cond_22

    .line 1086
    .line 1087
    if-eq v2, v6, :cond_21

    .line 1088
    .line 1089
    goto :goto_8

    .line 1090
    :cond_21
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1096
    .line 1097
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->q:Landroid/widget/RadioGroup;

    .line 1098
    .line 1099
    const v1, 0x7f0a0d50

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1111
    .line 1112
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1113
    .line 1114
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getSpouseName()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_8

    .line 1122
    :cond_22
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1128
    .line 1129
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->q:Landroid/widget/RadioGroup;

    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 1132
    .line 1133
    .line 1134
    :goto_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A:Z

    .line 1139
    .line 1140
    if-eqz v0, :cond_23

    .line 1141
    .line 1142
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->B:Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1158
    .line 1159
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->s:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1160
    .line 1161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iput-object v0, v1, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFragmentFormViewModel;->s:Landroid/widget/ArrayAdapter;

    .line 1173
    .line 1174
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/kyc/model/CddKycDetailResponse;->getOccupationId()Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p1

    .line 1178
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/change/KycChangeFormFragment;->e0(Ljava/lang/Integer;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_9

    .line 1182
    :cond_23
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1

    .line 1186
    invoke-virtual {p1, v5}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->x(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_24
    :goto_9
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1190
    .line 1191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1195
    .line 1196
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->o:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 1197
    .line 1198
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1199
    .line 1200
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1204
    .line 1205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1209
    .line 1210
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->d:Landroid/widget/LinearLayout;

    .line 1211
    .line 1212
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1216
    .line 1217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;

    .line 1221
    .line 1222
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycChangeFormBinding;->o:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 1223
    .line 1224
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1225
    .line 1226
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1227
    .line 1228
    .line 1229
    :cond_25
    :goto_a
    return-object v4

    .line 1230
    nop

    .line 1231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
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
