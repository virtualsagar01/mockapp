.class public final synthetic Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lft0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lft0;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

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
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lft0;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "CHECKBOX_STATUS_TRIGGER"

    .line 8
    .line 9
    const-string v4, "CHECKBOX_STATUS_DO_NOT_TRIGGER"

    .line 10
    .line 11
    const-string v5, "Active"

    .line 12
    .line 13
    const v6, 0x7f1411a5

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v12, v0, Lft0;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 22
    .line 23
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v0, v10}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 38
    .line 39
    .line 40
    return-object v13

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v13

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->T:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/esewa/uikit/balanceview/BalanceView;->showProgressBar()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->T:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/esewa/uikit/balanceview/BalanceView;->hideProgressBar()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v13

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState;

    .line 116
    .line 117
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 118
    .line 119
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_9

    .line 130
    .line 131
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "toggleRewardPointState "

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v3, v10, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Consented;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->y2()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->w2()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->N:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->N:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Consented;

    .line 186
    .line 187
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Consented;->a:D

    .line 188
    .line 189
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_2
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$ConsentedHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$ConsentedHidden;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const v2, 0x7f14156e

    .line 205
    .line 206
    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->y2()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->w2()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->N:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->N:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 237
    .line 238
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_3
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabled;

    .line 248
    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->y2()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->M:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->x2()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->M:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 279
    .line 280
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabled;

    .line 281
    .line 282
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabled;->a:D

    .line 283
    .line 284
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_4
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabledHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabledHidden;

    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->y2()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->M:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->a:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->x2()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->M:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 329
    .line 330
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_5
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Unconsented;

    .line 340
    .line 341
    if-eqz v1, :cond_7

    .line 342
    .line 343
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 348
    .line 349
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->startAnimation()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 359
    .line 360
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->w2()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->x2()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->m:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMymenuBinding;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Unconsented;

    .line 382
    .line 383
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Unconsented;->b:Ljava/lang/Double;

    .line 384
    .line 385
    if-eqz v2, :cond_6

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    goto :goto_2

    .line 392
    :cond_6
    const-wide/16 v2, 0x0

    .line 393
    .line 394
    :goto_2
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 406
    .line 407
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->l:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 408
    .line 409
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 410
    .line 411
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Unconsented;->a:D

    .line 412
    .line 413
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_7
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$UnConsentedHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$UnConsentedHidden;

    .line 422
    .line 423
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_8

    .line 428
    .line 429
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 434
    .line 435
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/esewa/uikit/slidinglayout/SlidingView;->startAnimation()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->O:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 447
    .line 448
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->w2()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->x2()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->m:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMymenuBinding;

    .line 464
    .line 465
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 466
    .line 467
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 479
    .line 480
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->l:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForMymenuBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 483
    .line 484
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_9
    :goto_3
    move-object v11, v13

    .line 497
    :goto_4
    return-object v11

    .line 498
    :pswitch_3
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ljava/util/List;

    .line 501
    .line 502
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move-object v1, v0

    .line 508
    check-cast v1, Ljava/util/Collection;

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_a

    .line 515
    .line 516
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 521
    .line 522
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 523
    .line 524
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Y:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceAssignedAdapter;

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_a
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 555
    .line 556
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 557
    .line 558
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    :goto_5
    return-object v13

    .line 562
    :pswitch_4
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 567
    .line 568
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 573
    .line 574
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 575
    .line 576
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    const v2, 0x7f141635

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 594
    .line 595
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    new-array v2, v9, [Ljava/lang/Object;

    .line 601
    .line 602
    aput-object v0, v2, v10

    .line 603
    .line 604
    invoke-virtual {v12, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    return-object v13

    .line 612
    :pswitch_5
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 617
    .line 618
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 623
    .line 624
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 625
    .line 626
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    const v2, 0x7f141637

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 644
    .line 645
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 646
    .line 647
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    new-array v2, v9, [Ljava/lang/Object;

    .line 651
    .line 652
    aput-object v0, v2, v10

    .line 653
    .line 654
    invoke-virtual {v12, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    return-object v13

    .line 662
    :pswitch_6
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 665
    .line 666
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;->a:[I

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    aget v1, v2, v1

    .line 679
    .line 680
    if-eq v1, v9, :cond_c

    .line 681
    .line 682
    if-eq v1, v8, :cond_d

    .line 683
    .line 684
    if-ne v1, v7, :cond_b

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_c
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lcom/f1soft/esewa/model/commissionprofile/CommissionProfile;

    .line 696
    .line 697
    if-eqz v0, :cond_d

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commissionprofile/CommissionProfile;->getProfileEnable()Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_d

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commissionprofile/CommissionProfile;->getName()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_d

    .line 714
    .line 715
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 720
    .line 721
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->F:Lcom/google/android/flexbox/FlexboxLayout;

    .line 722
    .line 723
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 731
    .line 732
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commissionprofile/CommissionProfile;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/commissionprofile/CommissionProfile;->getProfileUrl()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_d

    .line 746
    .line 747
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 752
    .line 753
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->F:Lcom/google/android/flexbox/FlexboxLayout;

    .line 754
    .line 755
    new-instance v2, Lmq0;

    .line 756
    .line 757
    const/16 v3, 0x9

    .line 758
    .line 759
    invoke-direct {v2, v3, v12, v0}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 763
    .line 764
    .line 765
    :cond_d
    :goto_6
    move-object v11, v13

    .line 766
    :goto_7
    return-object v11

    .line 767
    :pswitch_7
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 770
    .line 771
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 772
    .line 773
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;->a:[I

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    aget v1, v2, v1

    .line 784
    .line 785
    if-eq v1, v9, :cond_10

    .line 786
    .line 787
    if-eq v1, v8, :cond_f

    .line 788
    .line 789
    if-ne v1, v7, :cond_e

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_e
    invoke-static {}, Ljj0;->c()V

    .line 793
    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_f
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->r2()V

    .line 797
    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_10
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 805
    .line 806
    if-eqz v0, :cond_12

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;->getStatus()Lcom/f1soft/esewa/mf/kyc/enums/KycStatusEnum;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-nez v0, :cond_11

    .line 813
    .line 814
    const/4 v0, -0x1

    .line 815
    goto :goto_8

    .line 816
    :cond_11
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;->b:[I

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    aget v0, v1, v0

    .line 823
    .line 824
    :goto_8
    packed-switch v0, :pswitch_data_1

    .line 825
    .line 826
    .line 827
    :pswitch_8
    invoke-static {}, Ljj0;->c()V

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :pswitch_9
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->q2()V

    .line 832
    .line 833
    .line 834
    goto :goto_9

    .line 835
    :pswitch_a
    const/16 v0, 0x64

    .line 836
    .line 837
    invoke-virtual {v12, v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->s2(I)V

    .line 838
    .line 839
    .line 840
    goto :goto_9

    .line 841
    :pswitch_b
    const/16 v0, 0x5a

    .line 842
    .line 843
    invoke-virtual {v12, v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->s2(I)V

    .line 844
    .line 845
    .line 846
    goto :goto_9

    .line 847
    :pswitch_c
    const/16 v0, 0x3c

    .line 848
    .line 849
    invoke-virtual {v12, v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->s2(I)V

    .line 850
    .line 851
    .line 852
    goto :goto_9

    .line 853
    :pswitch_d
    const/16 v0, 0x1e

    .line 854
    .line 855
    invoke-virtual {v12, v0}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->s2(I)V

    .line 856
    .line 857
    .line 858
    goto :goto_9

    .line 859
    :pswitch_e
    invoke-virtual {v12, v10}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->s2(I)V

    .line 860
    .line 861
    .line 862
    goto :goto_9

    .line 863
    :pswitch_f
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->r2()V

    .line 864
    .line 865
    .line 866
    :cond_12
    :goto_9
    move-object v11, v13

    .line 867
    :goto_a
    return-object v11

    .line 868
    :pswitch_10
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 871
    .line 872
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 873
    .line 874
    if-eqz v0, :cond_17

    .line 875
    .line 876
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 881
    .line 882
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUsername()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 896
    .line 897
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 898
    .line 899
    invoke-static {v12}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 911
    .line 912
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 913
    .line 914
    invoke-static {v12}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->O([C)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_13

    .line 937
    .line 938
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 943
    .line 944
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->P:Lcom/esewa/uikit/tag/TagView;

    .line 945
    .line 946
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    goto :goto_b

    .line 950
    :cond_13
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 955
    .line 956
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->P:Lcom/esewa/uikit/tag/TagView;

    .line 957
    .line 958
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 959
    .line 960
    .line 961
    :goto_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getAccountStatus()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_16

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    sparse-switch v2, :sswitch_data_0

    .line 972
    .line 973
    .line 974
    goto/16 :goto_c

    .line 975
    .line 976
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_14

    .line 981
    .line 982
    goto/16 :goto_c

    .line 983
    .line 984
    :cond_14
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 989
    .line 990
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 991
    .line 992
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1000
    .line 1001
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1002
    .line 1003
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1011
    .line 1012
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1013
    .line 1014
    const v2, 0x7f0604dc

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1029
    .line 1030
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1031
    .line 1032
    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1048
    .line 1049
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1050
    .line 1051
    const v2, 0x7f08064a

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_d

    .line 1062
    .line 1063
    :sswitch_1
    const-string v2, "Both Dr Cr Blocked"

    .line 1064
    .line 1065
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-nez v2, :cond_15

    .line 1070
    .line 1071
    goto/16 :goto_c

    .line 1072
    .line 1073
    :sswitch_2
    const-string v2, "Credit Blocked"

    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-nez v2, :cond_15

    .line 1080
    .line 1081
    goto/16 :goto_c

    .line 1082
    .line 1083
    :sswitch_3
    const-string v2, "Transaction Blocked"

    .line 1084
    .line 1085
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-nez v2, :cond_15

    .line 1090
    .line 1091
    goto :goto_c

    .line 1092
    :sswitch_4
    const-string v2, "User Blocked"

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-nez v2, :cond_15

    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :sswitch_5
    const-string v2, "Debit Blocked"

    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_15

    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :sswitch_6
    const-string v2, "User login Blocked"

    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-nez v2, :cond_15

    .line 1117
    .line 1118
    goto :goto_c

    .line 1119
    :cond_15
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1124
    .line 1125
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 1126
    .line 1127
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1135
    .line 1136
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1137
    .line 1138
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1146
    .line 1147
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1148
    .line 1149
    const v2, 0x7f0604b5

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1164
    .line 1165
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1166
    .line 1167
    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1183
    .line 1184
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1185
    .line 1186
    const v2, 0x7f0804df

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_d

    .line 1197
    :cond_16
    :goto_c
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1202
    .line 1203
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 1204
    .line 1205
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_d
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v0}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 1228
    .line 1229
    invoke-virtual {v1, v2, v0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->A(Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 1230
    .line 1231
    .line 1232
    :cond_17
    return-object v13

    .line 1233
    :pswitch_11
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 1236
    .line 1237
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;->a:[I

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    aget v1, v2, v1

    .line 1250
    .line 1251
    if-eq v1, v9, :cond_1a

    .line 1252
    .line 1253
    if-eq v1, v8, :cond_19

    .line 1254
    .line 1255
    if-ne v1, v7, :cond_18

    .line 1256
    .line 1257
    goto/16 :goto_11

    .line 1258
    .line 1259
    :cond_18
    invoke-static {}, Ljj0;->c()V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_12

    .line 1263
    .line 1264
    :cond_19
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1269
    .line 1270
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1271
    .line 1272
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1280
    .line 1281
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1282
    .line 1283
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->B:Z

    .line 1288
    .line 1289
    xor-int/2addr v1, v9

    .line 1290
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1298
    .line 1299
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1300
    .line 1301
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_11

    .line 1305
    :cond_1a
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1310
    .line 1311
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-eqz v1, :cond_1b

    .line 1318
    .line 1319
    const v1, 0x7f141521

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    goto :goto_e

    .line 1327
    :cond_1b
    const v1, 0x7f141520

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1342
    .line 1343
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->a:Landroid/widget/LinearLayout;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 1353
    .line 1354
    if-eqz v0, :cond_1d

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;->getMessage()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    if-nez v0, :cond_1c

    .line 1361
    .line 1362
    goto :goto_f

    .line 1363
    :cond_1c
    move-object v4, v0

    .line 1364
    goto :goto_10

    .line 1365
    :cond_1d
    :goto_f
    move-object v4, v1

    .line 1366
    :goto_10
    const/16 v8, 0x1c

    .line 1367
    .line 1368
    const/4 v9, 0x0

    .line 1369
    const/4 v5, 0x0

    .line 1370
    const/4 v6, 0x0

    .line 1371
    const/4 v7, 0x0

    .line 1372
    invoke-static/range {v3 .. v9}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 1373
    .line 1374
    .line 1375
    :goto_11
    move-object v11, v13

    .line 1376
    :goto_12
    return-object v11

    .line 1377
    :pswitch_12
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 1380
    .line 1381
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;->a:[I

    .line 1388
    .line 1389
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    aget v1, v2, v1

    .line 1394
    .line 1395
    if-eq v1, v9, :cond_21

    .line 1396
    .line 1397
    if-eq v1, v8, :cond_1f

    .line 1398
    .line 1399
    if-ne v1, v7, :cond_1e

    .line 1400
    .line 1401
    goto/16 :goto_15

    .line 1402
    .line 1403
    :cond_1e
    invoke-static {}, Ljj0;->c()V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_16

    .line 1407
    .line 1408
    :cond_1f
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;

    .line 1417
    .line 1418
    if-eqz v0, :cond_20

    .line 1419
    .line 1420
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;->getAcceptBlock()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-nez v0, :cond_20

    .line 1425
    .line 1426
    move v10, v9

    .line 1427
    :cond_20
    xor-int/lit8 v0, v10, 0x1

    .line 1428
    .line 1429
    iput-boolean v0, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->B:Z

    .line 1430
    .line 1431
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1436
    .line 1437
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1438
    .line 1439
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1447
    .line 1448
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1449
    .line 1450
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    iget-boolean v1, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->B:Z

    .line 1455
    .line 1456
    xor-int/2addr v1, v9

    .line 1457
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1465
    .line 1466
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1467
    .line 1468
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_15

    .line 1472
    :cond_21
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;

    .line 1481
    .line 1482
    if-eqz v2, :cond_22

    .line 1483
    .line 1484
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;->getAcceptBlock()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-nez v2, :cond_22

    .line 1489
    .line 1490
    move v2, v9

    .line 1491
    goto :goto_13

    .line 1492
    :cond_22
    move v2, v10

    .line 1493
    :goto_13
    xor-int/2addr v2, v9

    .line 1494
    iput-boolean v2, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->B:Z

    .line 1495
    .line 1496
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1501
    .line 1502
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1503
    .line 1504
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1512
    .line 1513
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;

    .line 1520
    .line 1521
    if-eqz v0, :cond_23

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;->getAcceptBlock()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_23

    .line 1528
    .line 1529
    goto :goto_14

    .line 1530
    :cond_23
    move v9, v10

    .line 1531
    :goto_14
    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1539
    .line 1540
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->L:Landroidx/appcompat/widget/SwitchCompat;

    .line 1541
    .line 1542
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_15
    move-object v11, v13

    .line 1546
    :goto_16
    return-object v11

    .line 1547
    :pswitch_13
    move-object/from16 v0, p1

    .line 1548
    .line 1549
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 1550
    .line 1551
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    sget-object v1, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 1558
    .line 1559
    if-ne v0, v1, :cond_24

    .line 1560
    .line 1561
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1566
    .line 1567
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 1568
    .line 1569
    invoke-virtual {v0, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1577
    .line 1578
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 1579
    .line 1580
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1588
    .line 1589
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 1590
    .line 1591
    new-instance v1, Lit0;

    .line 1592
    .line 1593
    invoke-direct {v1, v12, v7}, Lit0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_24
    return-object v13

    .line 1600
    :pswitch_14
    move-object/from16 v0, p1

    .line 1601
    .line 1602
    check-cast v0, Ljava/lang/String;

    .line 1603
    .line 1604
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 1605
    .line 1606
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1611
    .line 1612
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1613
    .line 1614
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1615
    .line 1616
    .line 1617
    const v2, 0x7f141638

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1632
    .line 1633
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1634
    .line 1635
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1636
    .line 1637
    .line 1638
    new-array v2, v9, [Ljava/lang/Object;

    .line 1639
    .line 1640
    aput-object v0, v2, v10

    .line 1641
    .line 1642
    invoke-virtual {v12, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1647
    .line 1648
    .line 1649
    return-object v13

    .line 1650
    :pswitch_15
    move-object/from16 v0, p1

    .line 1651
    .line 1652
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 1653
    .line 1654
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    sget-object v2, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 1661
    .line 1662
    if-ne v1, v2, :cond_26

    .line 1663
    .line 1664
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1669
    .line 1670
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 1671
    .line 1672
    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1680
    .line 1681
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 1682
    .line 1683
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    check-cast v2, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 1688
    .line 1689
    if-eqz v2, :cond_25

    .line 1690
    .line 1691
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/TermsAndCondition;->getAgreed()Ljava/lang/Boolean;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v11

    .line 1695
    :cond_25
    invoke-static {v11}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 1707
    .line 1708
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->D:Landroidx/appcompat/widget/SwitchCompat;

    .line 1709
    .line 1710
    new-instance v2, Lit0;

    .line 1711
    .line 1712
    invoke-direct {v2, v12, v8}, Lit0;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    check-cast v0, Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 1730
    .line 1731
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->C:Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 1732
    .line 1733
    :cond_26
    return-object v13

    .line 1734
    :pswitch_16
    move-object/from16 v0, p1

    .line 1735
    .line 1736
    check-cast v0, Ljava/util/List;

    .line 1737
    .line 1738
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 1739
    .line 1740
    new-instance v1, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    check-cast v0, Ljava/lang/Iterable;

    .line 1746
    .line 1747
    new-instance v3, Ljava/util/ArrayList;

    .line 1748
    .line 1749
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    :cond_27
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    if-eqz v4, :cond_28

    .line 1761
    .line 1762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    move-object v6, v4

    .line 1767
    check-cast v6, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 1768
    .line 1769
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMToken()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    if-eqz v6, :cond_27

    .line 1774
    .line 1775
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    goto :goto_17

    .line 1779
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    new-instance v6, Ljava/util/ArrayList;

    .line 1788
    .line 1789
    const/16 v8, 0xa

    .line 1790
    .line 1791
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v9

    .line 1802
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-eqz v0, :cond_2a

    .line 1807
    .line 1808
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantLinkedDate()Ljava/lang/Long;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    if-eqz v0, :cond_29

    .line 1819
    .line 1820
    :try_start_0
    const-string v11, "yyyy-MM-dd"

    .line 1821
    .line 1822
    new-instance v14, Ljava/util/Date;

    .line 1823
    .line 1824
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v7

    .line 1828
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v11, v14}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1839
    goto :goto_19

    .line 1840
    :catch_0
    move-exception v0

    .line 1841
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1842
    .line 1843
    .line 1844
    :cond_29
    move-object v0, v2

    .line 1845
    :goto_19
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    const/4 v7, 0x3

    .line 1849
    const/16 v8, 0xa

    .line 1850
    .line 1851
    goto :goto_18

    .line 1852
    :cond_2a
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    new-instance v6, Ljava/util/ArrayList;

    .line 1857
    .line 1858
    const/16 v7, 0xa

    .line 1859
    .line 1860
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1861
    .line 1862
    .line 1863
    move-result v8

    .line 1864
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v7

    .line 1871
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v8

    .line 1875
    if-eqz v8, :cond_2d

    .line 1876
    .line 1877
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    check-cast v8, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 1882
    .line 1883
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMerchantId()Ljava/lang/Long;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v8

    .line 1887
    if-eqz v8, :cond_2b

    .line 1888
    .line 1889
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v8

    .line 1893
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    if-nez v8, :cond_2c

    .line 1898
    .line 1899
    :cond_2b
    move-object v8, v2

    .line 1900
    :cond_2c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    goto :goto_1a

    .line 1904
    :cond_2d
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    new-instance v6, Ljava/util/ArrayList;

    .line 1909
    .line 1910
    const/16 v7, 0xa

    .line 1911
    .line 1912
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1913
    .line 1914
    .line 1915
    move-result v7

    .line 1916
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v7

    .line 1927
    if-eqz v7, :cond_2f

    .line 1928
    .line 1929
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    check-cast v7, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 1934
    .line 1935
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getStatus()Ljava/lang/Boolean;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1940
    .line 1941
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v7

    .line 1945
    if-eqz v7, :cond_2e

    .line 1946
    .line 1947
    move-object v7, v5

    .line 1948
    goto :goto_1c

    .line 1949
    :cond_2e
    const-string v7, "InActive"

    .line 1950
    .line 1951
    :goto_1c
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    goto :goto_1b

    .line 1955
    :cond_2f
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/tracking/events/merchantLinkTracking/data/MerchantLinkTrackingData;

    .line 1960
    .line 1961
    invoke-direct {v5, v4, v0, v2, v3}, Lcom/f1soft/esewa/refactor/commons/tracking/events/merchantLinkTracking/data/MerchantLinkTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    const-string v0, "Merchant Link"

    .line 1965
    .line 1966
    invoke-direct {v1, v0, v10, v5}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 1970
    .line 1971
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 1972
    .line 1973
    invoke-static {v1, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v0, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->X:Lkotlin/Lazy;

    .line 1977
    .line 1978
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/adapter/LinkedMerchantPreviewAdapter;

    .line 1983
    .line 1984
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->N:Ljava/util/List;

    .line 1989
    .line 1990
    check-cast v1, Ljava/lang/Iterable;

    .line 1991
    .line 1992
    new-instance v2, Ljava/util/ArrayList;

    .line 1993
    .line 1994
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    :cond_30
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    if-eqz v3, :cond_31

    .line 2006
    .line 2007
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    move-object v4, v3

    .line 2012
    check-cast v4, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 2013
    .line 2014
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMToken()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    if-eqz v4, :cond_30

    .line 2019
    .line 2020
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1d

    .line 2024
    :cond_31
    const/4 v15, 0x3

    .line 2025
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 2030
    .line 2031
    .line 2032
    return-object v13

    .line 2033
    :pswitch_17
    iget-object v0, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->T:Lkotlin/Lazy;

    .line 2034
    .line 2035
    move-object/from16 v1, p1

    .line 2036
    .line 2037
    check-cast v1, Ljava/util/List;

    .line 2038
    .line 2039
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 2040
    .line 2041
    check-cast v1, Ljava/util/Collection;

    .line 2042
    .line 2043
    if-eqz v1, :cond_38

    .line 2044
    .line 2045
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    if-eqz v1, :cond_32

    .line 2050
    .line 2051
    goto/16 :goto_1f

    .line 2052
    .line 2053
    :cond_32
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->u()Ljava/util/List;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    check-cast v1, Ljava/util/ArrayList;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v1

    .line 2067
    if-nez v1, :cond_37

    .line 2068
    .line 2069
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->U:Lwu;

    .line 2070
    .line 2071
    const-string v2, "esewaMerchantLinkedAccountListener"

    .line 2072
    .line 2073
    if-eqz v1, :cond_34

    .line 2074
    .line 2075
    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    iget-object v3, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->U:Lwu;

    .line 2080
    .line 2081
    if-eqz v3, :cond_33

    .line 2082
    .line 2083
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_1e

    .line 2087
    :cond_33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    throw v11

    .line 2091
    :cond_34
    :goto_1e
    invoke-static {v12}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->a(Landroid/content/Context;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eqz v1, :cond_39

    .line 2096
    .line 2097
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    check-cast v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 2102
    .line 2103
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    if-nez v1, :cond_35

    .line 2108
    .line 2109
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 2114
    .line 2115
    new-instance v3, Landroid/os/Bundle;

    .line 2116
    .line 2117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->u()Ljava/util/List;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    const-string v5, "intentKeyEsewaMerchantLink"

    .line 2133
    .line 2134
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/view/fragment/EsewaMerchantLinkedAccountBottomSheetFragment;

    .line 2153
    .line 2154
    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 2155
    .line 2156
    .line 2157
    const-string v0, "LINKED ESEWA MERCHANT"

    .line 2158
    .line 2159
    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 2160
    .line 2161
    .line 2162
    :cond_35
    new-instance v0, Lwu;

    .line 2163
    .line 2164
    const/4 v1, 0x5

    .line 2165
    invoke-direct {v0, v12, v1}, Lwu;-><init>(Ljava/lang/Object;I)V

    .line 2166
    .line 2167
    .line 2168
    iput-object v0, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->U:Lwu;

    .line 2169
    .line 2170
    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    iget-object v1, v12, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->U:Lwu;

    .line 2175
    .line 2176
    if-eqz v1, :cond_36

    .line 2177
    .line 2178
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_20

    .line 2182
    :cond_36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    throw v11

    .line 2186
    :cond_37
    new-instance v14, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2187
    .line 2188
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 2189
    .line 2190
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->n2()Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->s()Ljava/util/List;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    const/16 v2, 0x334b

    .line 2203
    .line 2204
    invoke-direct {v0, v2, v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    const/16 v56, 0xfe

    .line 2208
    .line 2209
    const/16 v57, 0x0

    .line 2210
    .line 2211
    const/4 v15, 0x0

    .line 2212
    const/16 v16, 0x0

    .line 2213
    .line 2214
    const/16 v17, 0x0

    .line 2215
    .line 2216
    const-string v18, "CC_ESEWA_MERCHANT_LINK"

    .line 2217
    .line 2218
    const/16 v19, 0x0

    .line 2219
    .line 2220
    const/16 v20, 0x0

    .line 2221
    .line 2222
    const/16 v21, 0x0

    .line 2223
    .line 2224
    const/16 v22, 0x0

    .line 2225
    .line 2226
    const/16 v23, 0x0

    .line 2227
    .line 2228
    const/16 v24, 0x0

    .line 2229
    .line 2230
    const/16 v25, 0x0

    .line 2231
    .line 2232
    const/16 v26, 0x0

    .line 2233
    .line 2234
    const/16 v27, 0x0

    .line 2235
    .line 2236
    const/16 v28, 0x0

    .line 2237
    .line 2238
    const/16 v29, 0x0

    .line 2239
    .line 2240
    const/16 v30, 0x0

    .line 2241
    .line 2242
    const/16 v31, 0x0

    .line 2243
    .line 2244
    const/16 v32, 0x0

    .line 2245
    .line 2246
    const/16 v33, 0x0

    .line 2247
    .line 2248
    const/16 v34, 0x0

    .line 2249
    .line 2250
    const/16 v35, 0x0

    .line 2251
    .line 2252
    const/16 v36, 0x0

    .line 2253
    .line 2254
    const/16 v37, 0x0

    .line 2255
    .line 2256
    const/16 v38, 0x0

    .line 2257
    .line 2258
    const/16 v39, 0x0

    .line 2259
    .line 2260
    const/16 v40, 0x0

    .line 2261
    .line 2262
    const/16 v41, 0x0

    .line 2263
    .line 2264
    const/16 v42, 0x0

    .line 2265
    .line 2266
    const/16 v43, 0x0

    .line 2267
    .line 2268
    const/16 v44, 0x0

    .line 2269
    .line 2270
    const/16 v45, 0x0

    .line 2271
    .line 2272
    const/16 v46, 0x0

    .line 2273
    .line 2274
    const/16 v48, 0x0

    .line 2275
    .line 2276
    const/16 v49, 0x0

    .line 2277
    .line 2278
    const/16 v50, 0x0

    .line 2279
    .line 2280
    const/16 v51, 0x0

    .line 2281
    .line 2282
    const/16 v52, 0x0

    .line 2283
    .line 2284
    const/16 v53, 0x0

    .line 2285
    .line 2286
    const/16 v54, 0x0

    .line 2287
    .line 2288
    const/16 v55, -0x9

    .line 2289
    .line 2290
    move-object/from16 v47, v0

    .line 2291
    .line 2292
    invoke-direct/range {v14 .. v57}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v12, v14, v10}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_20

    .line 2299
    :cond_38
    :goto_1f
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->z2()V

    .line 2300
    .line 2301
    .line 2302
    :cond_39
    :goto_20
    return-object v13

    .line 2303
    :pswitch_18
    move-object/from16 v1, p1

    .line 2304
    .line 2305
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;

    .line 2306
    .line 2307
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 2308
    .line 2309
    iget-object v15, v0, Lft0;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 2310
    .line 2311
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 2316
    .line 2317
    iget-object v14, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->H:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 2318
    .line 2319
    if-eqz v1, :cond_3a

    .line 2320
    .line 2321
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;->getUri()Landroid/net/Uri;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    move-object/from16 v16, v0

    .line 2326
    .line 2327
    goto :goto_21

    .line 2328
    :cond_3a
    move-object/from16 v16, v11

    .line 2329
    .line 2330
    :goto_21
    if-eqz v1, :cond_3b

    .line 2331
    .line 2332
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/UriAndIdentification;->getIdentification()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v11

    .line 2336
    :cond_3b
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v23

    .line 2340
    const/16 v25, 0x2d0

    .line 2341
    .line 2342
    const/16 v26, 0x0

    .line 2343
    .line 2344
    const v17, 0x7f080666

    .line 2345
    .line 2346
    .line 2347
    const v18, 0x7f080666

    .line 2348
    .line 2349
    .line 2350
    const/16 v19, 0x0

    .line 2351
    .line 2352
    const/16 v20, 0x1

    .line 2353
    .line 2354
    const/16 v21, 0x0

    .line 2355
    .line 2356
    const/16 v22, 0x0

    .line 2357
    .line 2358
    const/16 v24, 0x0

    .line 2359
    .line 2360
    invoke-static/range {v14 .. v26}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    return-object v13

    .line 2364
    :pswitch_19
    move-object/from16 v1, p1

    .line 2365
    .line 2366
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 2367
    .line 2368
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 2369
    .line 2370
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v3

    .line 2374
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$WhenMappings;->a:[I

    .line 2375
    .line 2376
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    aget v3, v4, v3

    .line 2381
    .line 2382
    iget-object v14, v0, Lft0;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;

    .line 2383
    .line 2384
    if-eq v3, v9, :cond_3e

    .line 2385
    .line 2386
    if-eq v3, v8, :cond_3c

    .line 2387
    .line 2388
    goto :goto_23

    .line 2389
    :cond_3c
    const v0, 0x7f14101b

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v15

    .line 2396
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    if-nez v0, :cond_3d

    .line 2401
    .line 2402
    move-object/from16 v16, v2

    .line 2403
    .line 2404
    goto :goto_22

    .line 2405
    :cond_3d
    move-object/from16 v16, v0

    .line 2406
    .line 2407
    :goto_22
    const/16 v18, 0x0

    .line 2408
    .line 2409
    const/16 v19, 0x1c

    .line 2410
    .line 2411
    const/16 v17, 0x0

    .line 2412
    .line 2413
    invoke-static/range {v14 .. v19}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_23

    .line 2417
    :cond_3e
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    check-cast v0, Lkotlin/Pair;

    .line 2422
    .line 2423
    if-eqz v0, :cond_3f

    .line 2424
    .line 2425
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v1, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;

    .line 2428
    .line 2429
    if-eqz v1, :cond_3f

    .line 2430
    .line 2431
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v0, Ljava/lang/String;

    .line 2434
    .line 2435
    invoke-virtual {v14}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v2

    .line 2439
    iget-object v3, v14, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2440
    .line 2441
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getUuid()Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v4

    .line 2445
    invoke-virtual {v2, v4}, Lcom/esewa/network/session/SessionManager;->m(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->e()Lcom/esewa/network/session/DeviceSessionManager;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getDeviceUniqueId()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v1

    .line 2456
    invoke-virtual {v2, v1}, Lcom/esewa/network/session/DeviceSessionManager;->c(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v15

    .line 2463
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v16

    .line 2467
    new-instance v1, Ljt0;

    .line 2468
    .line 2469
    invoke-direct {v1, v10, v14, v0}, Ljt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    const/16 v20, 0x10

    .line 2473
    .line 2474
    sget-object v18, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromSettings;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum$EnableBiometricFromSettings;

    .line 2475
    .line 2476
    move-object/from16 v17, v0

    .line 2477
    .line 2478
    move-object/from16 v19, v1

    .line 2479
    .line 2480
    invoke-static/range {v14 .. v20}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Ljava/lang/String;Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricActionEnum;Lkotlin/jvm/functions/Function4;I)V

    .line 2481
    .line 2482
    .line 2483
    :cond_3f
    :goto_23
    return-object v13

    .line 2484
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2485
    .line 2486
    check-cast v0, Ljava/lang/String;

    .line 2487
    .line 2488
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuActivity$Companion;

    .line 2489
    .line 2490
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 2495
    .line 2496
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->T:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 2497
    .line 2498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/balanceview/BalanceView;->setText(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    const v1, 0x7f1419f0

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v0

    .line 2515
    if-eqz v0, :cond_40

    .line 2516
    .line 2517
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 2522
    .line 2523
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->T:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 2524
    .line 2525
    const v1, 0x7f1400e6

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_24

    .line 2536
    :cond_40
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;

    .line 2541
    .line 2542
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyMenuBinding;->T:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 2543
    .line 2544
    invoke-virtual {v0, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2545
    .line 2546
    .line 2547
    :goto_24
    return-object v13

    .line 2548
    nop

    .line 2549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    :sswitch_data_0
    .sparse-switch
        -0x1e569760 -> :sswitch_6
        0x22a92e78 -> :sswitch_5
        0x36425a97 -> :sswitch_4
        0x3ed1f26a -> :sswitch_3
        0x450983c5 -> :sswitch_2
        0x52814bae -> :sswitch_1
        0x74946b26 -> :sswitch_0
    .end sparse-switch
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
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
.end method
