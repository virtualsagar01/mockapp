.class public final synthetic Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lse0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lse0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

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
.method public final onChanged(Ljava/lang/Object;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lse0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lse0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;

    .line 15
    .line 16
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;->getOwnerships()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    const v2, 0x7f141bf5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v4, "user"

    .line 110
    .line 111
    invoke-static {v2, v4, v0, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_0
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lcom/f1soft/esewa/model/landingpage/KycForceUpdateStatus;

    .line 122
    .line 123
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v3, "kyc_unverified_users"

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v5, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v6, "kyc_force_update_status"

    .line 159
    .line 160
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_3
    new-instance v0, Lye0;

    .line 189
    .line 190
    invoke-direct {v0, v4, v2}, Lye0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Z:Lye0;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Z:Lye0;

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    const-string v0, "kycUnverifiedUsersBottomSheetListener"

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    throw v0

    .line 214
    :cond_5
    :goto_1
    return-void

    .line 215
    :pswitch_1
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lcom/f1soft/esewa/model/CollectibleCommission;

    .line 218
    .line 219
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CollectibleCommission;->getAmount()Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    if-eqz v5, :cond_6

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    goto :goto_2

    .line 258
    :cond_6
    move-wide v8, v6

    .line 259
    :goto_2
    cmpl-double v5, v8, v6

    .line 260
    .line 261
    if-lez v5, :cond_7

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    move v2, v3

    .line 265
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CollectibleCommission;->getAmount()Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 300
    .line 301
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;

    .line 302
    .line 303
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 313
    .line 314
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 317
    .line 318
    new-instance v2, Lbc0;

    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    invoke-direct {v2, v3, v4, v0}, Lbc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_2
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lcom/f1soft/esewa/model/BalanceZero;

    .line 331
    .line 332
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/BalanceZero;->getShowBalance()Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    iget-object v1, v4, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-boolean v3, v1, Lcom/f1soft/esewa/resource/volley/AppController;->x:Z

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v2, Landroid/content/Intent;

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-class v5, Lcom/f1soft/esewa/activity/BalanceZeroActivity;

    .line 368
    .line 369
    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lcom/google/gson/Gson;

    .line 373
    .line 374
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v3, "intentData"

    .line 382
    .line 383
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v1, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->z2(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    return-void

    .line 390
    :pswitch_3
    move-object/from16 v7, p1

    .line 391
    .line 392
    check-cast v7, Lcom/f1soft/esewa/model/messages/RoadBlockBean;

    .line 393
    .line 394
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v9, v0, Lse0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 400
    .line 401
    iget-object v0, v9, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->N:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/f1soft/esewa/utility/RoadblockUtil;

    .line 408
    .line 409
    new-instance v1, Lue0;

    .line 410
    .line 411
    const/16 v2, 0x1a

    .line 412
    .line 413
    invoke-direct {v1, v9, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v2, "RoadBlockId"

    .line 420
    .line 421
    invoke-static {v9, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getRoadBlockId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_e

    .line 434
    .line 435
    new-instance v6, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 436
    .line 437
    invoke-direct {v6, v9, v3}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->h:Lcom/google/android/material/button/MaterialButton;

    .line 452
    .line 453
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->a:Landroid/widget/LinearLayout;

    .line 454
    .line 455
    invoke-virtual {v6, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getTitle()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 471
    .line 472
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getBody()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getRedirectUrl()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_a

    .line 488
    .line 489
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getProductDetail()Lcom/f1soft/esewa/model/messages/RoadBlockBean$ProductDetail;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-eqz v3, :cond_b

    .line 494
    .line 495
    :cond_a
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 496
    .line 497
    .line 498
    :cond_b
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getImage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 507
    .line 508
    if-eqz v3, :cond_c

    .line 509
    .line 510
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->getImage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    new-instance v15, Lca1;

    .line 515
    .line 516
    const/16 v3, 0x12

    .line 517
    .line 518
    invoke-direct {v15, v2, v3}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    const/16 v19, 0x380

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const v11, 0x7f08070e

    .line 526
    .line 527
    .line 528
    const v12, 0x7f08070e

    .line 529
    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x1

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_c
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    :goto_4
    new-instance v5, Lvx;

    .line 547
    .line 548
    const/4 v11, 0x3

    .line 549
    move-object v10, v0

    .line 550
    move-object v8, v9

    .line 551
    move-object v9, v1

    .line 552
    invoke-direct/range {v5 .. v11}, Lvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    move-object v9, v8

    .line 556
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;->isSkippable()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_d

    .line 564
    .line 565
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 566
    .line 567
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    :cond_d
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetRoadblockBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 571
    .line 572
    new-instance v5, Laf;

    .line 573
    .line 574
    const/16 v10, 0xa

    .line 575
    .line 576
    move-object v8, v7

    .line 577
    move-object v7, v2

    .line 578
    invoke-direct/range {v5 .. v10}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 585
    .line 586
    .line 587
    :cond_e
    return-void

    .line 588
    :pswitch_4
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 591
    .line 592
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    sget-object v28, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_SELECT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 608
    .line 609
    new-instance v1, Lcom/google/gson/Gson;

    .line 610
    .line 611
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v29

    .line 618
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 619
    .line 620
    const/16 v48, 0xff

    .line 621
    .line 622
    const/16 v49, 0x0

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v12, 0x0

    .line 628
    const/4 v13, 0x0

    .line 629
    const/4 v14, 0x0

    .line 630
    const/4 v15, 0x0

    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    const/16 v22, 0x0

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    const/16 v24, 0x0

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v36, 0x0

    .line 668
    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    const/16 v40, 0x0

    .line 676
    .line 677
    const/16 v41, 0x0

    .line 678
    .line 679
    const/16 v42, 0x0

    .line 680
    .line 681
    const/16 v43, 0x0

    .line 682
    .line 683
    const/16 v44, 0x0

    .line 684
    .line 685
    const/16 v45, 0x0

    .line 686
    .line 687
    const/16 v46, 0x0

    .line 688
    .line 689
    const v47, -0x60000b

    .line 690
    .line 691
    .line 692
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    const/4 v10, 0x7

    .line 696
    move-object v9, v6

    .line 697
    const/4 v6, 0x0

    .line 698
    const/4 v7, 0x0

    .line 699
    const/4 v8, 0x0

    .line 700
    invoke-direct/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v5}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
