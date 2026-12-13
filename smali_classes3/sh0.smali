.class public final synthetic Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsh0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsh0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object v0, v0, Lsh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getFileName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v5

    .line 36
    :goto_0
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getFileName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v9, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v9, v5

    .line 54
    :goto_1
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getDisplayName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_4
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 66
    .line 67
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->F:Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v14, Lph0;

    .line 74
    .line 75
    invoke-direct {v14, v0, v5, v4}, Lph0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x380

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const v10, 0x7f08070d

    .line 83
    .line 84
    .line 85
    const v11, 0x7f08070d

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->E:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getFileName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_6
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    :cond_7
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->E:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_3
    return-object v6

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 155
    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move-object v2, v5

    .line 166
    :goto_4
    if-eqz v2, :cond_b

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_c

    .line 173
    .line 174
    :cond_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->R()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_c
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_5

    .line 186
    :cond_d
    move-object v2, v5

    .line 187
    :goto_5
    if-eqz v2, :cond_13

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_e

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_e
    if-eqz v1, :cond_f

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v9, v2

    .line 204
    goto :goto_6

    .line 205
    :cond_f
    move-object v9, v5

    .line 206
    :goto_6
    if-eqz v1, :cond_10

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDisplayName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_7

    .line 213
    :cond_10
    move-object v2, v5

    .line 214
    :goto_7
    iget-object v4, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 220
    .line 221
    iget-object v7, v4, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-instance v14, Lph0;

    .line 228
    .line 229
    invoke-direct {v14, v0, v2, v3}, Lph0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    const/16 v18, 0x380

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const v10, 0x7f08070d

    .line 237
    .line 238
    .line 239
    const v11, 0x7f08070d

    .line 240
    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    if-eqz v1, :cond_11

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDocumentType()Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :cond_11
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;->VISA:Lcom/f1soft/esewa/mf/kyc/enums/DocumentTypeEnum;

    .line 259
    .line 260
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 261
    .line 262
    if-ne v5, v1, :cond_12

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 268
    .line 269
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 270
    .line 271
    const v2, 0x7f141b78

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 286
    .line 287
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 288
    .line 289
    const v2, 0x7f14154f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :goto_8
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->e:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_13
    :goto_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 317
    .line 318
    if-eqz v2, :cond_16

    .line 319
    .line 320
    if-eqz v1, :cond_14

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_a

    .line 327
    :cond_14
    move-object v1, v5

    .line 328
    :goto_a
    if-eqz v1, :cond_15

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_16

    .line 335
    .line 336
    :cond_15
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    const v2, 0x7f140079

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->c:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 373
    .line 374
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->b:Landroid/widget/FrameLayout;

    .line 375
    .line 376
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->b:Landroid/widget/FrameLayout;

    .line 387
    .line 388
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    :cond_16
    :goto_b
    return-object v6

    .line 392
    :pswitch_1
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v7, :cond_17

    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :cond_17
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget-boolean v7, v7, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 409
    .line 410
    if-nez v7, :cond_1a

    .line 411
    .line 412
    if-eqz v1, :cond_18

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    goto :goto_c

    .line 419
    :cond_18
    move-object v7, v5

    .line 420
    :goto_c
    if-eqz v7, :cond_19

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_1a

    .line 427
    .line 428
    :cond_19
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 434
    .line 435
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->l:Landroid/widget/LinearLayout;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_13

    .line 441
    .line 442
    :cond_1a
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    iget-boolean v7, v7, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 447
    .line 448
    if-nez v7, :cond_1d

    .line 449
    .line 450
    if-eqz v1, :cond_1b

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    goto :goto_d

    .line 457
    :cond_1b
    move-object v7, v5

    .line 458
    :goto_d
    if-eqz v7, :cond_1d

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-nez v7, :cond_1c

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_1c
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->T(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_13

    .line 471
    .line 472
    :cond_1d
    :goto_e
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iget-boolean v7, v7, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 477
    .line 478
    if-eqz v7, :cond_24

    .line 479
    .line 480
    if-eqz v1, :cond_1e

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_f

    .line 487
    :cond_1e
    move-object v7, v5

    .line 488
    :goto_f
    if-eqz v7, :cond_1f

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_24

    .line 495
    .line 496
    :cond_1f
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 501
    .line 502
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 507
    .line 508
    if-eqz v1, :cond_20

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_20

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_10

    .line 521
    :cond_20
    move-object v1, v5

    .line 522
    :goto_10
    if-nez v1, :cond_21

    .line 523
    .line 524
    const/4 v1, -0x1

    .line 525
    goto :goto_11

    .line 526
    :cond_21
    sget-object v7, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment$WhenMappings;->b:[I

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    aget v1, v7, v1

    .line 533
    .line 534
    :goto_11
    if-eq v1, v2, :cond_23

    .line 535
    .line 536
    if-eq v1, v3, :cond_23

    .line 537
    .line 538
    const/4 v2, 0x3

    .line 539
    if-eq v1, v2, :cond_23

    .line 540
    .line 541
    const/4 v2, 0x4

    .line 542
    if-eq v1, v2, :cond_23

    .line 543
    .line 544
    const/4 v2, 0x5

    .line 545
    if-eq v1, v2, :cond_23

    .line 546
    .line 547
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 553
    .line 554
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 555
    .line 556
    new-instance v2, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 580
    .line 581
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 586
    .line 587
    if-eqz v3, :cond_22

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-eqz v3, :cond_22

    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    goto :goto_12

    .line 600
    :cond_22
    move-object v3, v5

    .line 601
    :goto_12
    invoke-static {v2, v3, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 614
    .line 615
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 616
    .line 617
    const v2, 0x7f140350

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 633
    .line 634
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->j:Landroid/widget/LinearLayout;

    .line 635
    .line 636
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 645
    .line 646
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->i:Landroid/widget/FrameLayout;

    .line 647
    .line 648
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 657
    .line 658
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->i:Landroid/widget/FrameLayout;

    .line 659
    .line 660
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_23
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 670
    .line 671
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->l:Landroid/widget/LinearLayout;

    .line 672
    .line 673
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_24
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 682
    .line 683
    if-eqz v2, :cond_27

    .line 684
    .line 685
    if-eqz v1, :cond_25

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    :cond_25
    if-eqz v5, :cond_27

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_26

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_26
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->T(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V

    .line 701
    .line 702
    .line 703
    :cond_27
    :goto_13
    return-object v6

    .line 704
    :pswitch_2
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 707
    .line 708
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-nez v3, :cond_28

    .line 713
    .line 714
    goto/16 :goto_19

    .line 715
    .line 716
    :cond_28
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iget-boolean v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 721
    .line 722
    if-nez v3, :cond_2b

    .line 723
    .line 724
    if-eqz v1, :cond_29

    .line 725
    .line 726
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    goto :goto_14

    .line 731
    :cond_29
    move-object v3, v5

    .line 732
    :goto_14
    if-eqz v3, :cond_2a

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_2b

    .line 739
    .line 740
    :cond_2a
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->V()V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_19

    .line 744
    .line 745
    :cond_2b
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    iget-boolean v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 750
    .line 751
    if-nez v3, :cond_2e

    .line 752
    .line 753
    if-eqz v1, :cond_2c

    .line 754
    .line 755
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    goto :goto_15

    .line 760
    :cond_2c
    move-object v3, v5

    .line 761
    :goto_15
    if-eqz v3, :cond_2e

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_2d

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_2d
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->U(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_19

    .line 774
    .line 775
    :cond_2e
    :goto_16
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    iget-boolean v3, v3, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 780
    .line 781
    if-eqz v3, :cond_32

    .line 782
    .line 783
    if-eqz v1, :cond_2f

    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    goto :goto_17

    .line 790
    :cond_2f
    move-object v3, v5

    .line 791
    :goto_17
    if-eqz v3, :cond_30

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_32

    .line 798
    .line 799
    :cond_30
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 805
    .line 806
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 807
    .line 808
    new-instance v3, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;

    .line 809
    .line 810
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;-><init>(Landroid/content/Context;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 832
    .line 833
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 838
    .line 839
    if-eqz v4, :cond_31

    .line 840
    .line 841
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    if-eqz v4, :cond_31

    .line 846
    .line 847
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    goto :goto_18

    .line 852
    :cond_31
    move-object v4, v5

    .line 853
    :goto_18
    invoke-static {v3, v4, v2}, Lcom/f1soft/esewa/mf/kyc/util/ValueFormatter;->c(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;Z)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 866
    .line 867
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 868
    .line 869
    const v2, 0x7f140999

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 885
    .line 886
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->s:Landroid/widget/LinearLayout;

    .line 887
    .line 888
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 897
    .line 898
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->r:Landroid/widget/FrameLayout;

    .line 899
    .line 900
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 909
    .line 910
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->r:Landroid/widget/FrameLayout;

    .line 911
    .line 912
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 913
    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_32
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 921
    .line 922
    if-eqz v2, :cond_35

    .line 923
    .line 924
    if-eqz v1, :cond_33

    .line 925
    .line 926
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    :cond_33
    if-eqz v5, :cond_35

    .line 931
    .line 932
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-nez v2, :cond_34

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_34
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->U(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;)V

    .line 940
    .line 941
    .line 942
    :cond_35
    :goto_19
    return-object v6

    .line 943
    :pswitch_3
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;

    .line 946
    .line 947
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-nez v2, :cond_36

    .line 952
    .line 953
    goto/16 :goto_21

    .line 954
    .line 955
    :cond_36
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 960
    .line 961
    if-nez v2, :cond_39

    .line 962
    .line 963
    if-eqz v1, :cond_37

    .line 964
    .line 965
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    goto :goto_1a

    .line 970
    :cond_37
    move-object v2, v5

    .line 971
    :goto_1a
    if-eqz v2, :cond_38

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_39

    .line 978
    .line 979
    :cond_38
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Y()V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_21

    .line 983
    .line 984
    :cond_39
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 989
    .line 990
    if-nez v2, :cond_3e

    .line 991
    .line 992
    if-eqz v1, :cond_3a

    .line 993
    .line 994
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    goto :goto_1b

    .line 999
    :cond_3a
    move-object v2, v5

    .line 1000
    :goto_1b
    if-eqz v2, :cond_3e

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-nez v2, :cond_3b

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_3b
    if-eqz v1, :cond_3c

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    goto :goto_1c

    .line 1016
    :cond_3c
    move-object v2, v5

    .line 1017
    :goto_1c
    if-eqz v1, :cond_3d

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDisplayName()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    :cond_3d
    invoke-virtual {v0, v2, v5}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_21

    .line 1027
    .line 1028
    :cond_3e
    :goto_1d
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1033
    .line 1034
    if-eqz v2, :cond_41

    .line 1035
    .line 1036
    if-eqz v1, :cond_3f

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    goto :goto_1e

    .line 1043
    :cond_3f
    move-object v2, v5

    .line 1044
    :goto_1e
    if-eqz v2, :cond_40

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-nez v2, :cond_41

    .line 1051
    .line 1052
    :cond_40
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 1058
    .line 1059
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1060
    .line 1061
    const v2, 0x7f141353

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 1077
    .line 1078
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->y:Landroid/widget/LinearLayout;

    .line 1079
    .line 1080
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 1089
    .line 1090
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->x:Landroid/widget/FrameLayout;

    .line 1091
    .line 1092
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;

    .line 1101
    .line 1102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailViewBinding;->x:Landroid/widget/FrameLayout;

    .line 1103
    .line 1104
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_21

    .line 1108
    :cond_41
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    iget-boolean v2, v2, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1113
    .line 1114
    if-eqz v2, :cond_46

    .line 1115
    .line 1116
    if-eqz v1, :cond_42

    .line 1117
    .line 1118
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    goto :goto_1f

    .line 1123
    :cond_42
    move-object v2, v5

    .line 1124
    :goto_1f
    if-eqz v2, :cond_46

    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-nez v2, :cond_43

    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_43
    if-eqz v1, :cond_44

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getUrl()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    goto :goto_20

    .line 1140
    :cond_44
    move-object v2, v5

    .line 1141
    :goto_20
    if-eqz v1, :cond_45

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$IdentityDocument;->getDisplayName()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    :cond_45
    invoke-virtual {v0, v2, v5}, Lcom/f1soft/esewa/mf/kyc/ui/view/IdentityDetailViewFragment;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_46
    :goto_21
    return-object v6

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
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
