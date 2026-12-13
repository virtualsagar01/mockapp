.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpv0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpv0;->b:Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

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
    .locals 10

    .line 1
    iget v0, p0, Lpv0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lpv0;->b:Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    sget v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {}, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;->b()Lkotlin/enums/EnumEntries;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 101
    .line 102
    const v1, 0x1090008

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, v1, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x1090009

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew$createChargeTypeItemSelectedListener$1;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew$createChargeTypeItemSelectedListener$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_2
    return-object v2

    .line 137
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;

    .line 138
    .line 139
    sget v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getOrgName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/db/entities/NeaCounterEntity;->getNewFlowEnabled()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 187
    .line 188
    new-array p1, v3, [Landroid/view/View;

    .line 189
    .line 190
    aput-object p0, p1, v1

    .line 191
    .line 192
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 197
    .line 198
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->g:Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "selectedCounter"

    .line 208
    .line 209
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_3
    return-object v2

    .line 220
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 221
    .line 222
    sget v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->q0:I

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProperties()Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_d

    .line 248
    .line 249
    const-string v4, "confirmationType"

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/String;

    .line 256
    .line 257
    const/4 v5, -0x1

    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    invoke-static {}, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;->b()Lkotlin/enums/EnumEntries;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-array v7, v1, [Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;

    .line 265
    .line 266
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    array-length v7, v6

    .line 271
    move v8, v1

    .line 272
    :goto_4
    if-ge v8, v7, :cond_8

    .line 273
    .line 274
    aget-object v9, v6, v8

    .line 275
    .line 276
    check-cast v9, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    move v8, v5

    .line 293
    :goto_5
    if-ltz v8, :cond_9

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 300
    .line 301
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 302
    .line 303
    add-int/2addr v8, v3

    .line 304
    invoke-virtual {v4, v8}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 305
    .line 306
    .line 307
    :cond_9
    const-string v4, "identifierType"

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    invoke-static {}, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaIdentifierType;->a()Lkotlin/enums/EnumEntries;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    new-array v7, v1, [Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaIdentifierType;

    .line 322
    .line 323
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    array-length v7, v6

    .line 328
    :goto_6
    if-ge v1, v7, :cond_b

    .line 329
    .line 330
    aget-object v8, v6, v1

    .line 331
    .line 332
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaIdentifierType;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_a

    .line 343
    .line 344
    move v5, v1

    .line 345
    goto :goto_7

    .line 346
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    :goto_7
    if-ltz v5, :cond_c

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 358
    .line 359
    add-int/2addr v5, v3

    .line 360
    invoke-virtual {v1, v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 361
    .line 362
    .line 363
    :cond_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNeaEnquiryNewBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 370
    .line 371
    const-string v4, "requestNo"

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iput-boolean v3, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->U:Z

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;->i:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const v1, 0x7f140415

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_d

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_d

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 440
    .line 441
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 442
    .line 443
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 446
    .line 447
    .line 448
    :cond_d
    return-object v2

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
