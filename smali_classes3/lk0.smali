.class public final synthetic Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llk0;->b:Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llk0;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v0, v0, Llk0;->b:Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/KYCEnableStatusResponse;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/KYCEnableStatusResponse;->getKycAndroidEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->h(Lcom/f1soft/esewa/organization/model/IsCustomerBean;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;->e:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;->e:Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ShimmerLayoutKycBinding;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;->c:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/KYCEnableStatusResponse;->getAndroidMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentLoadingKycBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 102
    .line 103
    new-instance v3, Lpi0;

    .line 104
    .line 105
    const/4 v4, 0x6

    .line 106
    invoke-direct {v3, v0, v4}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v2

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/base/BaseFragment;->h:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->h()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "status"

    .line 132
    .line 133
    invoke-static {v4, v6, v5}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->s:Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    const/4 v6, 0x1

    .line 144
    const/4 v7, 0x2

    .line 145
    const v8, 0x7f0a009d

    .line 146
    .line 147
    .line 148
    const v10, 0x7f0a009b

    .line 149
    .line 150
    .line 151
    const v11, 0x7f0a009c

    .line 152
    .line 153
    .line 154
    const v12, 0x7f0a009e

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    if-eqz v4, :cond_1c

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;->isCustomer()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v4, v6, :cond_1c

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_1

    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment$WhenMappings;->c:[I

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    aget v1, v4, v1

    .line 181
    .line 182
    :goto_1
    if-eq v1, v6, :cond_1b

    .line 183
    .line 184
    if-eq v1, v7, :cond_1b

    .line 185
    .line 186
    if-eq v1, v5, :cond_9

    .line 187
    .line 188
    const/4 v4, 0x4

    .line 189
    if-eq v1, v4, :cond_2

    .line 190
    .line 191
    goto/16 :goto_18

    .line 192
    .line 193
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 210
    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move-object v1, v13

    .line 225
    :goto_2
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 226
    .line 227
    if-ne v1, v4, :cond_4

    .line 228
    .line 229
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v12, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_18

    .line 237
    .line 238
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 249
    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_3

    .line 263
    :cond_5
    move-object v1, v13

    .line 264
    :goto_3
    if-ne v1, v4, :cond_8

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 271
    .line 272
    if-nez v1, :cond_6

    .line 273
    .line 274
    const/4 v9, -0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment$WhenMappings;->b:[I

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    aget v9, v3, v1

    .line 283
    .line 284
    :goto_4
    if-ne v9, v6, :cond_7

    .line 285
    .line 286
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v10, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_18

    .line 294
    .line 295
    :cond_7
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v11, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_18

    .line 303
    .line 304
    :cond_8
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_18

    .line 312
    .line 313
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 330
    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    move-object v1, v13

    .line 345
    :goto_5
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->PENDING:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 346
    .line 347
    if-ne v1, v4, :cond_12

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 360
    .line 361
    if-eqz v1, :cond_b

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_6

    .line 374
    :cond_b
    move-object v1, v13

    .line 375
    :goto_6
    if-nez v1, :cond_c

    .line 376
    .line 377
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, v12, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_18

    .line 385
    .line 386
    :cond_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 397
    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    goto :goto_7

    .line 411
    :cond_d
    move-object v1, v13

    .line 412
    :goto_7
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->NO_DATA:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 413
    .line 414
    if-ne v1, v4, :cond_10

    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 421
    .line 422
    if-nez v1, :cond_e

    .line 423
    .line 424
    const/4 v9, -0x1

    .line 425
    goto :goto_8

    .line 426
    :cond_e
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment$WhenMappings;->b:[I

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    aget v9, v3, v1

    .line 433
    .line 434
    :goto_8
    if-ne v9, v6, :cond_f

    .line 435
    .line 436
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v10, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_18

    .line 444
    .line 445
    :cond_f
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v11, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_18

    .line 453
    .line 454
    :cond_10
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 465
    .line 466
    if-eqz v1, :cond_11

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_11

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    goto :goto_9

    .line 479
    :cond_11
    move-object v1, v13

    .line 480
    :goto_9
    if-ne v1, v4, :cond_35

    .line 481
    .line 482
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_18

    .line 490
    .line 491
    :cond_12
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 496
    .line 497
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 502
    .line 503
    if-eqz v1, :cond_13

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_13

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_a

    .line 516
    :cond_13
    move-object v1, v13

    .line 517
    :goto_a
    if-ne v1, v4, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 524
    .line 525
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 530
    .line 531
    if-eqz v1, :cond_14

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_14

    .line 538
    .line 539
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    goto :goto_b

    .line 544
    :cond_14
    move-object v1, v13

    .line 545
    :goto_b
    if-ne v1, v4, :cond_17

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 552
    .line 553
    if-nez v1, :cond_15

    .line 554
    .line 555
    const/4 v9, -0x1

    .line 556
    goto :goto_c

    .line 557
    :cond_15
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment$WhenMappings;->b:[I

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    aget v9, v3, v1

    .line 564
    .line 565
    :goto_c
    if-ne v9, v6, :cond_16

    .line 566
    .line 567
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0, v10, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_18

    .line 575
    .line 576
    :cond_16
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0, v11, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_18

    .line 584
    .line 585
    :cond_17
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 596
    .line 597
    if-eqz v1, :cond_18

    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_18

    .line 604
    .line 605
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    goto :goto_d

    .line 610
    :cond_18
    move-object v1, v13

    .line 611
    :goto_d
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->NO_DATA:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 612
    .line 613
    if-ne v1, v3, :cond_35

    .line 614
    .line 615
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_18

    .line 623
    .line 624
    :cond_19
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget-object v1, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 635
    .line 636
    if-eqz v1, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_1a

    .line 643
    .line 644
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_e

    .line 649
    :cond_1a
    move-object v1, v13

    .line 650
    :goto_e
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->NO_DATA:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 651
    .line 652
    if-ne v1, v3, :cond_35

    .line 653
    .line 654
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_18

    .line 662
    .line 663
    :cond_1b
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_18

    .line 671
    .line 672
    :cond_1c
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->t:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const v15, 0x7f0a0093

    .line 680
    .line 681
    .line 682
    if-eqz v4, :cond_1d

    .line 683
    .line 684
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    iget-object v4, v4, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 689
    .line 690
    if-eqz v4, :cond_1d

    .line 691
    .line 692
    new-array v9, v7, [Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 693
    .line 694
    sget-object v16, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 695
    .line 696
    aput-object v16, v9, v14

    .line 697
    .line 698
    sget-object v16, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->VERIFIED_MINOR:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 699
    .line 700
    aput-object v16, v9, v6

    .line 701
    .line 702
    invoke-static {v9, v4}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-ne v4, v6, :cond_1d

    .line 707
    .line 708
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0, v15, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_18

    .line 716
    .line 717
    :cond_1d
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->u:Lcom/f1soft/esewa/mf/kyc/enums/KycForceUpdateStatusEnum;

    .line 722
    .line 723
    const v9, 0x7f0a009f

    .line 724
    .line 725
    .line 726
    if-eqz v4, :cond_30

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    iget-object v4, v4, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->u:Lcom/f1soft/esewa/mf/kyc/enums/KycForceUpdateStatusEnum;

    .line 733
    .line 734
    if-nez v4, :cond_1e

    .line 735
    .line 736
    const/4 v4, -0x1

    .line 737
    goto :goto_f

    .line 738
    :cond_1e
    sget-object v15, Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment$WhenMappings;->a:[I

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    aget v4, v15, v4

    .line 745
    .line 746
    :goto_f
    if-eq v4, v6, :cond_27

    .line 747
    .line 748
    if-eq v4, v7, :cond_20

    .line 749
    .line 750
    if-eq v4, v5, :cond_1f

    .line 751
    .line 752
    goto/16 :goto_18

    .line 753
    .line 754
    :cond_1f
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 759
    .line 760
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0, v9, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_18

    .line 768
    .line 769
    :cond_20
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-eqz v4, :cond_21

    .line 774
    .line 775
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    goto :goto_10

    .line 780
    :cond_21
    move-object v4, v13

    .line 781
    :goto_10
    sget-object v5, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 782
    .line 783
    if-ne v4, v5, :cond_22

    .line 784
    .line 785
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0, v12, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_18

    .line 793
    .line 794
    :cond_22
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    if-eqz v4, :cond_23

    .line 799
    .line 800
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    goto :goto_11

    .line 805
    :cond_23
    move-object v4, v13

    .line 806
    :goto_11
    if-ne v4, v5, :cond_25

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 813
    .line 814
    if-eqz v1, :cond_24

    .line 815
    .line 816
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-ne v1, v6, :cond_24

    .line 821
    .line 822
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0, v10, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_18

    .line 830
    .line 831
    :cond_24
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0, v11, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_18

    .line 839
    .line 840
    :cond_25
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-eqz v1, :cond_26

    .line 845
    .line 846
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    goto :goto_12

    .line 851
    :cond_26
    move-object v1, v13

    .line 852
    :goto_12
    if-ne v1, v5, :cond_35

    .line 853
    .line 854
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_18

    .line 862
    .line 863
    :cond_27
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->NO_DATA:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 864
    .line 865
    new-array v5, v5, [Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 866
    .line 867
    aput-object v4, v5, v14

    .line 868
    .line 869
    aput-object v13, v5, v6

    .line 870
    .line 871
    sget-object v9, Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;->PENDING:Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 872
    .line 873
    aput-object v9, v5, v7

    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    if-eqz v9, :cond_28

    .line 880
    .line 881
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    goto :goto_13

    .line 886
    :cond_28
    move-object v9, v13

    .line 887
    :goto_13
    invoke-static {v5, v9}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_2a

    .line 892
    .line 893
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getPersonalResource()Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    if-eqz v5, :cond_29

    .line 898
    .line 899
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/kyc/model/PersonalDetailResponse;->getFatherName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    goto :goto_14

    .line 904
    :cond_29
    move-object v5, v13

    .line 905
    :goto_14
    if-nez v5, :cond_2a

    .line 906
    .line 907
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0, v12, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_18

    .line 915
    .line 916
    :cond_2a
    new-array v5, v7, [Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 917
    .line 918
    aput-object v4, v5, v14

    .line 919
    .line 920
    aput-object v13, v5, v6

    .line 921
    .line 922
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getAddressResource()Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    if-eqz v9, :cond_2b

    .line 927
    .line 928
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/kyc/model/AddressDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    goto :goto_15

    .line 933
    :cond_2b
    move-object v9, v13

    .line 934
    :goto_15
    invoke-static {v5, v9}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_2d

    .line 939
    .line 940
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 945
    .line 946
    if-eqz v1, :cond_2c

    .line 947
    .line 948
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-ne v1, v6, :cond_2c

    .line 953
    .line 954
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0, v10, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_18

    .line 962
    .line 963
    :cond_2c
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v0, v11, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_18

    .line 971
    .line 972
    :cond_2d
    new-array v3, v7, [Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 973
    .line 974
    aput-object v4, v3, v14

    .line 975
    .line 976
    aput-object v13, v3, v6

    .line 977
    .line 978
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getIdentityResource()Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    if-eqz v1, :cond_2e

    .line 983
    .line 984
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse;->getStatusEnum()Lcom/f1soft/esewa/mf/kyc/enums/KycResourceStatusEnum;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    goto :goto_16

    .line 989
    :cond_2e
    move-object v1, v13

    .line 990
    :goto_16
    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_2f

    .line 995
    .line 996
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0, v8, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_18

    .line 1004
    .line 1005
    :cond_2f
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0, v12, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_18

    .line 1013
    .line 1014
    :cond_30
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    if-nez v1, :cond_31

    .line 1019
    .line 1020
    const/4 v1, -0x1

    .line 1021
    goto :goto_17

    .line 1022
    :cond_31
    sget-object v4, Lcom/f1soft/esewa/mf/kyc/ui/loading/KycLoadingFragment$WhenMappings;->c:[I

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    aget v1, v4, v1

    .line 1029
    .line 1030
    :goto_17
    const v4, 0x7f0a00a0

    .line 1031
    .line 1032
    .line 1033
    packed-switch v1, :pswitch_data_1

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_18

    .line 1037
    .line 1038
    :pswitch_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1043
    .line 1044
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0, v4, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_18

    .line 1052
    .line 1053
    :pswitch_2
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    iput-boolean v6, v1, Lcom/f1soft/esewa/resource/volley/AppController;->z:Z

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    iput-boolean v14, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 1070
    .line 1071
    if-eqz v1, :cond_32

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    sget-object v3, Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;->SELF_UPDATE_FROM_LOADING:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 1078
    .line 1079
    iput-object v3, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->t:Lcom/f1soft/esewa/mf/kyc/enums/CddKycChangeStatus;

    .line 1080
    .line 1081
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0, v15, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_18

    .line 1089
    .line 1090
    :cond_32
    const v1, 0x7f14163c

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0, v1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->E()Landroidx/appcompat/app/AppCompatActivity;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_18

    .line 1111
    :pswitch_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    iput-boolean v14, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1116
    .line 1117
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v0, v9, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_18

    .line 1125
    :pswitch_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1130
    .line 1131
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v0, v4, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_18

    .line 1139
    :pswitch_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1144
    .line 1145
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0, v4, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_18

    .line 1153
    :pswitch_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    iput-boolean v14, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1158
    .line 1159
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 1164
    .line 1165
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 1166
    .line 1167
    if-ne v1, v3, :cond_33

    .line 1168
    .line 1169
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0, v4, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_18

    .line 1177
    :cond_33
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v0, v9, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :pswitch_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseKycFragment;->Q()Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iput-boolean v6, v1, Lcom/f1soft/esewa/mf/kyc/ui/KycMainViewModel;->r:Z

    .line 1190
    .line 1191
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 1196
    .line 1197
    sget-object v3, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->UNVERIFIED_FOREIGN_USER:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 1198
    .line 1199
    if-ne v1, v3, :cond_34

    .line 1200
    .line 1201
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0, v4, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_18

    .line 1209
    :cond_34
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0, v9, v13, v13, v13}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_35
    :goto_18
    return-object v2

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
