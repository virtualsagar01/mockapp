.class public final synthetic Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnh0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnh0;->a:I

    .line 4
    .line 5
    const v2, 0x7f14127d

    .line 6
    .line 7
    .line 8
    const v3, 0x7f140dfc

    .line 9
    .line 10
    .line 11
    const v4, 0x7f140dfd

    .line 12
    .line 13
    .line 14
    const v5, 0x7f14127a

    .line 15
    .line 16
    .line 17
    const v6, 0x7f1414c3

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    const/4 v8, 0x4

    .line 22
    const-string v10, ""

    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    iget-object v9, v0, Lnh0;->b:Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/VerificationStatusChangeResponse;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->O:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 81
    .line 82
    if-ne v14, v1, :cond_2

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v10, v0

    .line 88
    :goto_0
    invoke-static {v9, v10}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->j0()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/base/BaseFragment;->N()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f140d7c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v1, 0x7f140d7b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v5, 0x0

    .line 114
    const/16 v6, 0x38

    .line 115
    .line 116
    const/16 v1, 0x1e

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b:Landroid/content/res/Resources;

    .line 128
    .line 129
    const v2, 0x7f1411d9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v2, Lmh0;

    .line 149
    .line 150
    invoke-direct {v2, v9, v0, v12}, Lmh0;-><init>(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    return-object v16

    .line 157
    :pswitch_0
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/KycResidencyInfoResponse;

    .line 160
    .line 161
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/KycResidencyInfoResponse;->getTitle()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    :cond_4
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/KycResidencyInfoResponse;->getDocumentList()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    check-cast v0, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    iget-object v1, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->T:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/adapter/KycResidenceInfoAdapter;

    .line 202
    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Lcom/f1soft/esewa/mf/kyc/adapter/KycResidenceInfoAdapter;->a:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sub-int/2addr v0, v15

    .line 218
    invoke-virtual {v1, v13, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Y:Lcom/google/android/material/card/MaterialCardView;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->Y:Lcom/google/android/material/card/MaterialCardView;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_2
    return-object v16

    .line 247
    :pswitch_1
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {v9, v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->o0(Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    return-object v16

    .line 257
    :pswitch_2
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljava/util/List;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 269
    .line 270
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 271
    .line 272
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v0, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_a

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object v4, v3

    .line 300
    check-cast v4, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v5, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 307
    .line 308
    if-eqz v5, :cond_9

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityType()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_3

    .line 315
    :cond_9
    move-object v5, v14

    .line 316
    :goto_3
    if-ne v4, v5, :cond_8

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move-object v3, v14

    .line 320
    :goto_4
    check-cast v3, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 321
    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    iget-object v2, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 330
    .line 331
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/2addr v3, v15

    .line 338
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 339
    .line 340
    .line 341
    :cond_b
    iget-object v2, v9, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 348
    .line 349
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 350
    .line 351
    if-ne v2, v3, :cond_f

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object v3, v2

    .line 368
    check-cast v3, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;->getIdentityTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;->PASSPORT:Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 375
    .line 376
    if-ne v3, v4, :cond_c

    .line 377
    .line 378
    move-object v14, v2

    .line 379
    :cond_d
    check-cast v14, Lcom/f1soft/esewa/mf/kyc/model/IdentityType;

    .line 380
    .line 381
    if-eqz v14, :cond_e

    .line 382
    .line 383
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 391
    .line 392
    invoke-virtual {v1, v14}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    add-int/2addr v1, v15

    .line 397
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 398
    .line 399
    .line 400
    :cond_e
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 408
    .line 409
    invoke-virtual {v0, v13}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 410
    .line 411
    .line 412
    :cond_f
    return-object v16

    .line 413
    :pswitch_3
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->b:[I

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    aget v1, v2, v1

    .line 428
    .line 429
    if-eq v1, v15, :cond_12

    .line 430
    .line 431
    if-eq v1, v12, :cond_11

    .line 432
    .line 433
    if-ne v1, v11, :cond_10

    .line 434
    .line 435
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_11
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 458
    .line 459
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 460
    .line 461
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_12
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 470
    .line 471
    if-nez v1, :cond_13

    .line 472
    .line 473
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;->SUBMIT_VERIFICATION_REQUEST:Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 478
    .line 479
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->A()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->g(Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_13
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 492
    .line 493
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 494
    .line 495
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->IDENTITY_DETAIL_SUBMITTED:Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingEvents;->a()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;

    .line 502
    .line 503
    invoke-direct {v3, v14, v15, v14}, Lcom/f1soft/esewa/refactor/commons/tracking/events/kyctracking/data/KycTrackingData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, v2, v13, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 510
    .line 511
    invoke-static {v1, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->O:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->a0()Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 529
    .line 530
    if-eqz v1, :cond_15

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;->getEsewaId()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_14

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_14
    move-object v10, v1

    .line 540
    :cond_15
    :goto_5
    invoke-virtual {v0, v10}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;->f(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_6
    iget-object v0, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->L:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 544
    .line 545
    if-eqz v0, :cond_16

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 548
    .line 549
    .line 550
    :cond_16
    :goto_7
    move-object/from16 v14, v16

    .line 551
    .line 552
    :goto_8
    return-object v14

    .line 553
    :pswitch_4
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 556
    .line 557
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 558
    .line 559
    .line 560
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 568
    .line 569
    iget-object v2, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 575
    .line 576
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->C:Landroid/widget/LinearLayout;

    .line 577
    .line 578
    iget-object v3, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 584
    .line 585
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    new-array v4, v11, [Landroid/view/View;

    .line 588
    .line 589
    aput-object v1, v4, v13

    .line 590
    .line 591
    aput-object v2, v4, v15

    .line 592
    .line 593
    aput-object v3, v4, v12

    .line 594
    .line 595
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    if-nez v0, :cond_17

    .line 599
    .line 600
    const/4 v0, -0x1

    .line 601
    goto :goto_9

    .line 602
    :cond_17
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    aget v0, v1, v0

    .line 609
    .line 610
    :goto_9
    if-eq v0, v8, :cond_19

    .line 611
    .line 612
    if-eq v0, v7, :cond_18

    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :cond_18
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 622
    .line 623
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 624
    .line 625
    const v1, 0x7f141aba

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 646
    .line 647
    const v1, 0x7f141abb

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 663
    .line 664
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 665
    .line 666
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 675
    .line 676
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 677
    .line 678
    const v1, 0x7f141ab9

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 694
    .line 695
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->v0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 696
    .line 697
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    const v1, 0x7f140c9f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_19
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 720
    .line 721
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 722
    .line 723
    invoke-virtual {v9, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 739
    .line 740
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 741
    .line 742
    const v1, 0x7f14145f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 758
    .line 759
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 760
    .line 761
    const v1, 0x7f141460

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 777
    .line 778
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 779
    .line 780
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 789
    .line 790
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 791
    .line 792
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    :goto_a
    return-object v16

    .line 796
    :pswitch_5
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Ljava/lang/Boolean;

    .line 799
    .line 800
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 806
    .line 807
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->F:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 808
    .line 809
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 815
    .line 816
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->B:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 817
    .line 818
    new-array v6, v12, [Landroid/view/View;

    .line 819
    .line 820
    aput-object v0, v6, v13

    .line 821
    .line 822
    aput-object v1, v6, v15

    .line 823
    .line 824
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 833
    .line 834
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 835
    .line 836
    invoke-virtual {v9, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 852
    .line 853
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 854
    .line 855
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 861
    .line 862
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->C:Landroid/widget/LinearLayout;

    .line 863
    .line 864
    iget-object v5, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 865
    .line 866
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    check-cast v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 870
    .line 871
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 872
    .line 873
    iget-object v6, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 874
    .line 875
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    check-cast v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 879
    .line 880
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 881
    .line 882
    iget-object v10, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 883
    .line 884
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 888
    .line 889
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q:Landroid/widget/LinearLayout;

    .line 890
    .line 891
    iget-object v14, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 892
    .line 893
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    check-cast v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 897
    .line 898
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k1:Landroid/widget/LinearLayout;

    .line 899
    .line 900
    move/from16 v18, v8

    .line 901
    .line 902
    const/4 v8, 0x6

    .line 903
    new-array v8, v8, [Landroid/view/View;

    .line 904
    .line 905
    aput-object v0, v8, v13

    .line 906
    .line 907
    aput-object v1, v8, v15

    .line 908
    .line 909
    aput-object v5, v8, v12

    .line 910
    .line 911
    aput-object v6, v8, v11

    .line 912
    .line 913
    aput-object v10, v8, v18

    .line 914
    .line 915
    aput-object v14, v8, v7

    .line 916
    .line 917
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 926
    .line 927
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 928
    .line 929
    invoke-virtual {v9, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 942
    .line 943
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 944
    .line 945
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 958
    .line 959
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 960
    .line 961
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 974
    .line 975
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 976
    .line 977
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 982
    .line 983
    .line 984
    return-object v16

    .line 985
    :pswitch_6
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;

    .line 988
    .line 989
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getDocumentTypeEnum()Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-nez v0, :cond_1a

    .line 994
    .line 995
    const/4 v0, -0x1

    .line 996
    goto :goto_b

    .line 997
    :cond_1a
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    aget v0, v2, v0

    .line 1004
    .line 1005
    :goto_b
    packed-switch v0, :pswitch_data_1

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_13

    .line 1009
    .line 1010
    :pswitch_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getMessage()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-nez v0, :cond_1b

    .line 1015
    .line 1016
    move-object v0, v10

    .line 1017
    :cond_1b
    invoke-static {v9, v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1026
    .line 1027
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->H0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1038
    .line 1039
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I0:Landroid/widget/LinearLayout;

    .line 1040
    .line 1041
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1050
    .line 1051
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->G0:Landroid/widget/FrameLayout;

    .line 1052
    .line 1053
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getImage()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-eqz v0, :cond_1f

    .line 1061
    .line 1062
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-eqz v0, :cond_1e

    .line 1074
    .line 1075
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    const-string v3, ".jpg"

    .line 1083
    .line 1084
    :try_start_0
    const-string v4, "bmp_to_uri"

    .line 1085
    .line 1086
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->h()Ljava/io/File;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-nez v4, :cond_1c

    .line 1099
    .line 1100
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->h()Ljava/io/File;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_c

    .line 1108
    :catchall_0
    move-exception v0

    .line 1109
    goto :goto_d

    .line 1110
    :cond_1c
    :goto_c
    new-instance v4, Ljava/io/File;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->h()Ljava/io/File;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1120
    .line 1121
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1122
    .line 1123
    .line 1124
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1125
    .line 1126
    const/16 v5, 0x64

    .line 1127
    .line 1128
    invoke-virtual {v0, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1129
    .line 1130
    .line 1131
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 1132
    .line 1133
    .line 1134
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0, v4}, Lcom/f1soft/esewa/utility/download/FileUtil;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1147
    goto :goto_e

    .line 1148
    :catchall_1
    move-exception v0

    .line 1149
    move-object v3, v0

    .line 1150
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1151
    :catchall_2
    move-exception v0

    .line 1152
    :try_start_4
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1156
    :goto_d
    new-instance v2, Lkotlin/Result$Failure;

    .line 1157
    .line 1158
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    move-object v0, v2

    .line 1162
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    if-nez v2, :cond_1d

    .line 1167
    .line 1168
    goto :goto_f

    .line 1169
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1170
    .line 1171
    .line 1172
    move-object v0, v14

    .line 1173
    :goto_f
    check-cast v0, Landroid/net/Uri;

    .line 1174
    .line 1175
    if-eqz v0, :cond_1e

    .line 1176
    .line 1177
    iput-object v0, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->x:Landroid/net/Uri;

    .line 1178
    .line 1179
    iget-object v2, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    check-cast v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1185
    .line 1186
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1187
    .line 1188
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v18

    .line 1192
    const/16 v28, 0x3dc

    .line 1193
    .line 1194
    const/16 v29, 0x0

    .line 1195
    .line 1196
    const/16 v20, 0x0

    .line 1197
    .line 1198
    const/16 v21, 0x0

    .line 1199
    .line 1200
    const/16 v22, 0x0

    .line 1201
    .line 1202
    const/16 v23, 0x0

    .line 1203
    .line 1204
    const/16 v24, 0x0

    .line 1205
    .line 1206
    const/16 v25, 0x0

    .line 1207
    .line 1208
    const/16 v26, 0x0

    .line 1209
    .line 1210
    const/16 v27, 0x0

    .line 1211
    .line 1212
    move-object/from16 v19, v0

    .line 1213
    .line 1214
    move-object/from16 v17, v2

    .line 1215
    .line 1216
    invoke-static/range {v17 .. v29}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    new-instance v14, Lkotlin/Result;

    .line 1221
    .line 1222
    invoke-direct {v14, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_1e
    if-nez v14, :cond_24

    .line 1226
    .line 1227
    :cond_1f
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getMessage()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    if-nez v0, :cond_20

    .line 1232
    .line 1233
    goto :goto_10

    .line 1234
    :cond_20
    move-object v10, v0

    .line 1235
    :goto_10
    invoke-static {v9, v10}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_13

    .line 1239
    .line 1240
    :pswitch_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getImage()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    if-eqz v0, :cond_25

    .line 1245
    .line 1246
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    if-eqz v0, :cond_23

    .line 1258
    .line 1259
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getMessage()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    if-nez v2, :cond_21

    .line 1264
    .line 1265
    move-object v2, v10

    .line 1266
    :cond_21
    invoke-static {v9, v2}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->isFront()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_22

    .line 1274
    .line 1275
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    iget-object v3, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1285
    .line 1286
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->e0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1287
    .line 1288
    invoke-virtual {v2, v3, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1297
    .line 1298
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1299
    .line 1300
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 1304
    .line 1305
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 1309
    .line 1310
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_11

    .line 1314
    :cond_22
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->Z()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    iget-object v3, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1324
    .line 1325
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1336
    .line 1337
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 1343
    .line 1344
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 1348
    .line 1349
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1350
    .line 1351
    .line 1352
    :goto_11
    move-object/from16 v0, v16

    .line 1353
    .line 1354
    goto :goto_12

    .line 1355
    :cond_23
    move-object v0, v14

    .line 1356
    :goto_12
    if-nez v0, :cond_24

    .line 1357
    .line 1358
    goto :goto_14

    .line 1359
    :cond_24
    :goto_13
    move-object/from16 v14, v16

    .line 1360
    .line 1361
    goto :goto_16

    .line 1362
    :cond_25
    :goto_14
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->getMessage()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    if-nez v0, :cond_26

    .line 1367
    .line 1368
    goto :goto_15

    .line 1369
    :cond_26
    move-object v10, v0

    .line 1370
    :goto_15
    invoke-static {v9, v10}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/DocumentUriDto;->isFront()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-ne v0, v15, :cond_27

    .line 1378
    .line 1379
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1385
    .line 1386
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->l0:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1389
    .line 1390
    .line 1391
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->m0:Landroid/widget/LinearLayout;

    .line 1392
    .line 1393
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->k0:Landroid/widget/FrameLayout;

    .line 1397
    .line 1398
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_13

    .line 1402
    :cond_27
    if-nez v0, :cond_28

    .line 1403
    .line 1404
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1410
    .line 1411
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->y:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1414
    .line 1415
    .line 1416
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->z:Landroid/widget/LinearLayout;

    .line 1417
    .line 1418
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x:Landroid/widget/FrameLayout;

    .line 1422
    .line 1423
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_13

    .line 1427
    :cond_28
    invoke-static {}, Ljj0;->c()V

    .line 1428
    .line 1429
    .line 1430
    :goto_16
    return-object v14

    .line 1431
    :pswitch_9
    move-object/from16 v0, p1

    .line 1432
    .line 1433
    check-cast v0, Ljava/util/List;

    .line 1434
    .line 1435
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_2d

    .line 1440
    .line 1441
    if-eqz v0, :cond_2d

    .line 1442
    .line 1443
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1449
    .line 1450
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1451
    .line 1452
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    iget-object v2, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1464
    .line 1465
    if-eqz v2, :cond_29

    .line 1466
    .line 1467
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    goto :goto_17

    .line 1472
    :cond_29
    move-object v2, v14

    .line 1473
    :goto_17
    if-eqz v2, :cond_2d

    .line 1474
    .line 1475
    check-cast v0, Ljava/lang/Iterable;

    .line 1476
    .line 1477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    :cond_2a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-eqz v2, :cond_2c

    .line 1486
    .line 1487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    move-object v3, v2

    .line 1492
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1493
    .line 1494
    iget-object v4, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1495
    .line 1496
    if-eqz v4, :cond_2a

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    if-nez v4, :cond_2b

    .line 1507
    .line 1508
    goto :goto_18

    .line 1509
    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    if-ne v3, v4, :cond_2a

    .line 1514
    .line 1515
    move-object v14, v2

    .line 1516
    :cond_2c
    check-cast v14, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1517
    .line 1518
    if-eqz v14, :cond_2d

    .line 1519
    .line 1520
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1526
    .line 1527
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1528
    .line 1529
    invoke-virtual {v1, v14}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    add-int/2addr v1, v15

    .line 1534
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 1535
    .line 1536
    .line 1537
    :cond_2d
    return-object v16

    .line 1538
    :pswitch_a
    move-object/from16 v0, p1

    .line 1539
    .line 1540
    check-cast v0, Ljava/util/List;

    .line 1541
    .line 1542
    if-eqz v0, :cond_32

    .line 1543
    .line 1544
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1545
    .line 1546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1550
    .line 1551
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1552
    .line 1553
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    iget-object v2, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1565
    .line 1566
    if-eqz v2, :cond_2e

    .line 1567
    .line 1568
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    goto :goto_19

    .line 1573
    :cond_2e
    move-object v2, v14

    .line 1574
    :goto_19
    if-eqz v2, :cond_32

    .line 1575
    .line 1576
    check-cast v0, Ljava/lang/Iterable;

    .line 1577
    .line 1578
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    :cond_2f
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-eqz v2, :cond_31

    .line 1587
    .line 1588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    move-object v3, v2

    .line 1593
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1594
    .line 1595
    iget-object v4, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1596
    .line 1597
    if-eqz v4, :cond_2f

    .line 1598
    .line 1599
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    if-nez v4, :cond_30

    .line 1608
    .line 1609
    goto :goto_1a

    .line 1610
    :cond_30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    if-ne v3, v4, :cond_2f

    .line 1615
    .line 1616
    move-object v14, v2

    .line 1617
    :cond_31
    check-cast v14, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1618
    .line 1619
    if-eqz v14, :cond_32

    .line 1620
    .line 1621
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1627
    .line 1628
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1629
    .line 1630
    invoke-virtual {v1, v14}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    add-int/2addr v1, v15

    .line 1635
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 1636
    .line 1637
    .line 1638
    :cond_32
    return-object v16

    .line 1639
    :pswitch_b
    move-object/from16 v0, p1

    .line 1640
    .line 1641
    check-cast v0, Ljava/util/Map;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    if-nez v1, :cond_37

    .line 1651
    .line 1652
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    check-cast v1, Ljava/lang/Iterable;

    .line 1657
    .line 1658
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Ljava/util/List;

    .line 1667
    .line 1668
    if-eqz v0, :cond_37

    .line 1669
    .line 1670
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1671
    .line 1672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1676
    .line 1677
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1678
    .line 1679
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1, v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    iget-object v2, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1691
    .line 1692
    if-eqz v2, :cond_33

    .line 1693
    .line 1694
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    goto :goto_1b

    .line 1699
    :cond_33
    move-object v2, v14

    .line 1700
    :goto_1b
    if-eqz v2, :cond_37

    .line 1701
    .line 1702
    check-cast v0, Ljava/lang/Iterable;

    .line 1703
    .line 1704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    :cond_34
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-eqz v2, :cond_36

    .line 1713
    .line 1714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    move-object v3, v2

    .line 1719
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1720
    .line 1721
    iget-object v4, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1722
    .line 1723
    if-eqz v4, :cond_34

    .line 1724
    .line 1725
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    if-nez v4, :cond_35

    .line 1734
    .line 1735
    goto :goto_1c

    .line 1736
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    if-ne v3, v4, :cond_34

    .line 1741
    .line 1742
    move-object v14, v2

    .line 1743
    :cond_36
    check-cast v14, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1744
    .line 1745
    if-eqz v14, :cond_37

    .line 1746
    .line 1747
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1753
    .line 1754
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1755
    .line 1756
    invoke-virtual {v1, v14}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    add-int/2addr v1, v15

    .line 1761
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 1762
    .line 1763
    .line 1764
    :cond_37
    return-object v16

    .line 1765
    :pswitch_c
    move-object/from16 v0, p1

    .line 1766
    .line 1767
    check-cast v0, Ljava/util/Map;

    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    if-nez v1, :cond_3c

    .line 1777
    .line 1778
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    check-cast v1, Ljava/lang/Iterable;

    .line 1783
    .line 1784
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, Ljava/util/List;

    .line 1793
    .line 1794
    if-eqz v0, :cond_3c

    .line 1795
    .line 1796
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1797
    .line 1798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1802
    .line 1803
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1804
    .line 1805
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1, v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    iget-object v2, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1817
    .line 1818
    if-eqz v2, :cond_38

    .line 1819
    .line 1820
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    goto :goto_1d

    .line 1825
    :cond_38
    move-object v2, v14

    .line 1826
    :goto_1d
    if-eqz v2, :cond_3c

    .line 1827
    .line 1828
    check-cast v0, Ljava/lang/Iterable;

    .line 1829
    .line 1830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    :cond_39
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-eqz v2, :cond_3b

    .line 1839
    .line 1840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    move-object v3, v2

    .line 1845
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1846
    .line 1847
    iget-object v4, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->N:Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1848
    .line 1849
    if-eqz v4, :cond_39

    .line 1850
    .line 1851
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;->a()I

    .line 1852
    .line 1853
    .line 1854
    move-result v3

    .line 1855
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getIdentityIssuedAddressId()Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    if-nez v4, :cond_3a

    .line 1860
    .line 1861
    goto :goto_1e

    .line 1862
    :cond_3a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1863
    .line 1864
    .line 1865
    move-result v4

    .line 1866
    if-ne v3, v4, :cond_39

    .line 1867
    .line 1868
    move-object v14, v2

    .line 1869
    :cond_3b
    check-cast v14, Lcom/f1soft/esewa/refactor/commons/shared/model/AddressDto;

    .line 1870
    .line 1871
    if-eqz v14, :cond_3c

    .line 1872
    .line 1873
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1879
    .line 1880
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1881
    .line 1882
    invoke-virtual {v1, v14}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    add-int/2addr v1, v15

    .line 1887
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 1888
    .line 1889
    .line 1890
    :cond_3c
    return-object v16

    .line 1891
    :pswitch_d
    move-object/from16 v0, p1

    .line 1892
    .line 1893
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 1894
    .line 1895
    if-eqz v0, :cond_4f

    .line 1896
    .line 1897
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->b:[I

    .line 1902
    .line 1903
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    aget v1, v2, v1

    .line 1908
    .line 1909
    if-eq v1, v15, :cond_3f

    .line 1910
    .line 1911
    if-eq v1, v12, :cond_3e

    .line 1912
    .line 1913
    if-ne v1, v11, :cond_3d

    .line 1914
    .line 1915
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1921
    .line 1922
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 1923
    .line 1924
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1925
    .line 1926
    .line 1927
    goto/16 :goto_26

    .line 1928
    .line 1929
    :cond_3d
    invoke-static {}, Ljj0;->c()V

    .line 1930
    .line 1931
    .line 1932
    goto/16 :goto_27

    .line 1933
    .line 1934
    :cond_3e
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1940
    .line 1941
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J0:Landroid/widget/FrameLayout;

    .line 1942
    .line 1943
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1944
    .line 1945
    .line 1946
    goto/16 :goto_26

    .line 1947
    .line 1948
    :cond_3f
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    check-cast v0, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 1953
    .line 1954
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 1959
    .line 1960
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 1965
    .line 1966
    if-eqz v1, :cond_40

    .line 1967
    .line 1968
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    if-eqz v1, :cond_40

    .line 1973
    .line 1974
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    goto :goto_1f

    .line 1979
    :cond_40
    move-object v1, v14

    .line 1980
    :goto_1f
    sget-object v2, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->NO_DATA:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 1981
    .line 1982
    if-ne v1, v2, :cond_4e

    .line 1983
    .line 1984
    iget-object v1, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 1985
    .line 1986
    const-string v2, "mKycLocationLifecycleObserver"

    .line 1987
    .line 1988
    if-eqz v1, :cond_4d

    .line 1989
    .line 1990
    new-instance v3, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;

    .line 1991
    .line 1992
    if-eqz v0, :cond_41

    .line 1993
    .line 1994
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/TermsAndCondition;->getName()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v4

    .line 1998
    goto :goto_20

    .line 1999
    :cond_41
    move-object v4, v14

    .line 2000
    :goto_20
    if-eqz v0, :cond_42

    .line 2001
    .line 2002
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/TermsAndCondition;->getDeclaration()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v5

    .line 2006
    goto :goto_21

    .line 2007
    :cond_42
    move-object v5, v14

    .line 2008
    :goto_21
    if-eqz v0, :cond_43

    .line 2009
    .line 2010
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/TermsAndCondition;->getUrl()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    goto :goto_22

    .line 2015
    :cond_43
    move-object v0, v14

    .line 2016
    :goto_22
    invoke-direct {v3, v4, v5, v0}, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    iput-object v3, v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->B:Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;

    .line 2020
    .line 2021
    iget-object v0, v9, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->V:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 2022
    .line 2023
    if-eqz v0, :cond_4c

    .line 2024
    .line 2025
    new-instance v1, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;

    .line 2026
    .line 2027
    iget-object v2, v0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->r:Landroid/content/Context;

    .line 2028
    .line 2029
    iget-boolean v3, v0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->t:Z

    .line 2030
    .line 2031
    iget-object v4, v0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->B:Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;

    .line 2032
    .line 2033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2034
    .line 2035
    .line 2036
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5

    .line 2043
    invoke-static {v5}, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 2051
    .line 2052
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 2053
    .line 2054
    iput-object v5, v1, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;->a:Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;

    .line 2055
    .line 2056
    new-instance v8, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2057
    .line 2058
    const v9, 0x7f150451

    .line 2059
    .line 2060
    .line 2061
    invoke-direct {v8, v2, v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 2062
    .line 2063
    .line 2064
    iput-object v8, v1, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2065
    .line 2066
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 2067
    .line 2068
    invoke-virtual {v8, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v8, v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 2072
    .line 2073
    .line 2074
    const/16 v2, 0xf

    .line 2075
    .line 2076
    if-nez v3, :cond_44

    .line 2077
    .line 2078
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    const v9, 0x7f1417d8

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2090
    .line 2091
    .line 2092
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2093
    .line 2094
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v9

    .line 2098
    const v10, 0x7f140d66

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v9

    .line 2105
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_25

    .line 2109
    :cond_44
    if-eqz v4, :cond_4a

    .line 2110
    .line 2111
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;->getTitle()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    if-eqz v3, :cond_46

    .line 2116
    .line 2117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    if-nez v3, :cond_45

    .line 2122
    .line 2123
    goto :goto_23

    .line 2124
    :cond_45
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2125
    .line 2126
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;->getTitle()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2131
    .line 2132
    .line 2133
    :cond_46
    :goto_23
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;->getDeclaration()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    if-eqz v3, :cond_48

    .line 2138
    .line 2139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2140
    .line 2141
    .line 2142
    move-result v3

    .line 2143
    if-nez v3, :cond_47

    .line 2144
    .line 2145
    goto :goto_24

    .line 2146
    :cond_47
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;->getDeclaration()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2151
    .line 2152
    .line 2153
    :cond_48
    :goto_24
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;->getUrl()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    if-eqz v3, :cond_4a

    .line 2158
    .line 2159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2160
    .line 2161
    .line 2162
    move-result v3

    .line 2163
    if-nez v3, :cond_49

    .line 2164
    .line 2165
    goto :goto_25

    .line 2166
    :cond_49
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 2167
    .line 2168
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v9, Lbc0;

    .line 2172
    .line 2173
    invoke-direct {v9, v2, v3, v4}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_4a
    :goto_25
    if-nez v4, :cond_4b

    .line 2180
    .line 2181
    new-instance v3, Landroid/text/SpannableString;

    .line 2182
    .line 2183
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v4

    .line 2187
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    const v9, 0x7f140d6a

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v4, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog$init$1$clickableSpanTermsAndConditions$1;

    .line 2202
    .line 2203
    invoke-direct {v4, v8}, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog$init$1$clickableSpanTermsAndConditions$1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 2204
    .line 2205
    .line 2206
    new-instance v10, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog$init$1$clickableSpanPrivacyPolicy$1;

    .line 2207
    .line 2208
    invoke-direct {v10, v8}, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog$init$1$clickableSpanPrivacyPolicy$1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v11

    .line 2215
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v11

    .line 2219
    const v14, 0x7f140d6c

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v11

    .line 2226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v14

    .line 2233
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v14

    .line 2237
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v14

    .line 2241
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v3, v4, v11, v14}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    const v11, 0x7f140d6b

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v11

    .line 2269
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v11

    .line 2273
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v9

    .line 2277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    invoke-static {v3, v10, v4, v9}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 2294
    .line 2295
    .line 2296
    :cond_4b
    new-instance v3, Lw1;

    .line 2297
    .line 2298
    invoke-direct {v3, v1, v2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v7, v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v2, Lbc0;

    .line 2305
    .line 2306
    const/16 v3, 0x10

    .line 2307
    .line 2308
    invoke-direct {v2, v3, v1, v8}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2312
    .line 2313
    .line 2314
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetKycLocationAgreementDialogBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 2315
    .line 2316
    new-instance v3, Lv90;

    .line 2317
    .line 2318
    const/16 v4, 0x9

    .line 2319
    .line 2320
    invoke-direct {v3, v8, v4}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v2, Lmk0;

    .line 2327
    .line 2328
    invoke-direct {v2, v0, v12}, Lmk0;-><init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;I)V

    .line 2329
    .line 2330
    .line 2331
    iput-object v2, v1, Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;->c:Lmk0;

    .line 2332
    .line 2333
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->d(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 2334
    .line 2335
    .line 2336
    iput-object v1, v0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->x:Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;

    .line 2337
    .line 2338
    goto :goto_26

    .line 2339
    :cond_4c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    throw v14

    .line 2343
    :cond_4d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    throw v14

    .line 2347
    :cond_4e
    if-eqz v0, :cond_4f

    .line 2348
    .line 2349
    invoke-virtual {v9, v0, v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycFragment;->V(Lcom/f1soft/esewa/model/TermsAndCondition;Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;)V

    .line 2350
    .line 2351
    .line 2352
    :cond_4f
    :goto_26
    move-object/from16 v14, v16

    .line 2353
    .line 2354
    :goto_27
    return-object v14

    .line 2355
    :pswitch_e
    move/from16 v18, v8

    .line 2356
    .line 2357
    move-object/from16 v0, p1

    .line 2358
    .line 2359
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/enums/IdentityTypeEnum;

    .line 2360
    .line 2361
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;->m0()V

    .line 2362
    .line 2363
    .line 2364
    iget-object v1, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2365
    .line 2366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    .line 2368
    .line 2369
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2370
    .line 2371
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2372
    .line 2373
    iget-object v8, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2374
    .line 2375
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2376
    .line 2377
    .line 2378
    check-cast v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2379
    .line 2380
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->C:Landroid/widget/LinearLayout;

    .line 2381
    .line 2382
    iget-object v10, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2383
    .line 2384
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2385
    .line 2386
    .line 2387
    check-cast v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2388
    .line 2389
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->x0:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2390
    .line 2391
    iget-object v14, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2392
    .line 2393
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    check-cast v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2397
    .line 2398
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->d0:Landroid/widget/LinearLayout;

    .line 2399
    .line 2400
    move/from16 v19, v13

    .line 2401
    .line 2402
    iget-object v13, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2403
    .line 2404
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    .line 2406
    .line 2407
    check-cast v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2408
    .line 2409
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->q:Landroid/widget/LinearLayout;

    .line 2410
    .line 2411
    new-array v7, v7, [Landroid/view/View;

    .line 2412
    .line 2413
    aput-object v1, v7, v19

    .line 2414
    .line 2415
    aput-object v8, v7, v15

    .line 2416
    .line 2417
    aput-object v10, v7, v12

    .line 2418
    .line 2419
    aput-object v14, v7, v11

    .line 2420
    .line 2421
    aput-object v13, v7, v18

    .line 2422
    .line 2423
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 2424
    .line 2425
    .line 2426
    if-nez v0, :cond_50

    .line 2427
    .line 2428
    const/4 v0, -0x1

    .line 2429
    goto :goto_28

    .line 2430
    :cond_50
    sget-object v1, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment$WhenMappings;->a:[I

    .line 2431
    .line 2432
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2433
    .line 2434
    .line 2435
    move-result v0

    .line 2436
    aget v0, v1, v0

    .line 2437
    .line 2438
    :goto_28
    if-eq v0, v15, :cond_53

    .line 2439
    .line 2440
    if-eq v0, v12, :cond_52

    .line 2441
    .line 2442
    if-eq v0, v11, :cond_51

    .line 2443
    .line 2444
    goto/16 :goto_29

    .line 2445
    .line 2446
    :cond_51
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2452
    .line 2453
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2454
    .line 2455
    invoke-virtual {v9, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v1

    .line 2459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2466
    .line 2467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2471
    .line 2472
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 2473
    .line 2474
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2475
    .line 2476
    .line 2477
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2478
    .line 2479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2483
    .line 2484
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2485
    .line 2486
    const v1, 0x7f140e60

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v1

    .line 2493
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2494
    .line 2495
    .line 2496
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2497
    .line 2498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2502
    .line 2503
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2504
    .line 2505
    const v1, 0x7f14007c

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v1

    .line 2512
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2513
    .line 2514
    .line 2515
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2516
    .line 2517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2518
    .line 2519
    .line 2520
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2521
    .line 2522
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2523
    .line 2524
    const v1, 0x7f1407e5

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2532
    .line 2533
    .line 2534
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2535
    .line 2536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2537
    .line 2538
    .line 2539
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2540
    .line 2541
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2542
    .line 2543
    const v1, 0x7f140cb0

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v1

    .line 2550
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2551
    .line 2552
    .line 2553
    goto/16 :goto_29

    .line 2554
    .line 2555
    :cond_52
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2556
    .line 2557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2558
    .line 2559
    .line 2560
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2561
    .line 2562
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2563
    .line 2564
    invoke-virtual {v9, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2575
    .line 2576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2580
    .line 2581
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 2582
    .line 2583
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2584
    .line 2585
    .line 2586
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2587
    .line 2588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2589
    .line 2590
    .line 2591
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2592
    .line 2593
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2594
    .line 2595
    invoke-virtual {v9, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2600
    .line 2601
    .line 2602
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2603
    .line 2604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2605
    .line 2606
    .line 2607
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2608
    .line 2609
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2610
    .line 2611
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2616
    .line 2617
    .line 2618
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2619
    .line 2620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2624
    .line 2625
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2626
    .line 2627
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v1

    .line 2631
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2632
    .line 2633
    .line 2634
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2635
    .line 2636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2637
    .line 2638
    .line 2639
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2640
    .line 2641
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2642
    .line 2643
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2648
    .line 2649
    .line 2650
    goto :goto_29

    .line 2651
    :cond_53
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2652
    .line 2653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2654
    .line 2655
    .line 2656
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2657
    .line 2658
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->E:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2659
    .line 2660
    const v1, 0x7f1404d2

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v1

    .line 2667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 2671
    .line 2672
    .line 2673
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2674
    .line 2675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2676
    .line 2677
    .line 2678
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2679
    .line 2680
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->W:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 2681
    .line 2682
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 2683
    .line 2684
    .line 2685
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2686
    .line 2687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2688
    .line 2689
    .line 2690
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2691
    .line 2692
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2693
    .line 2694
    const v1, 0x7f140002

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v1

    .line 2701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2702
    .line 2703
    .line 2704
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2705
    .line 2706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2707
    .line 2708
    .line 2709
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2710
    .line 2711
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2712
    .line 2713
    const v1, 0x7f140001

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v1

    .line 2720
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2721
    .line 2722
    .line 2723
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2724
    .line 2725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2726
    .line 2727
    .line 2728
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2729
    .line 2730
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->n0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2731
    .line 2732
    const v1, 0x7f140004

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v2

    .line 2739
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2740
    .line 2741
    .line 2742
    iget-object v0, v9, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2743
    .line 2744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 2748
    .line 2749
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2750
    .line 2751
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v1

    .line 2755
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2756
    .line 2757
    .line 2758
    :goto_29
    return-object v16

    .line 2759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
.end method
